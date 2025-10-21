.class public Lcom/kwai/robust/Reflect;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/robust/Reflect$b;,
        Lcom/kwai/robust/Reflect$JavaApiWrapper;,
        Lcom/kwai/robust/Reflect$ReflectException;
    }
.end annotation


# instance fields
.field public final object:Ljava/lang/Object;

.field public final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0, p1, p1}, Lcom/kwai/robust/Reflect;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    iput-object p1, p0, Lcom/kwai/robust/Reflect;->type:Ljava/lang/Class;

    .line 34078724
    .line 34078725
    iput-object p2, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 34078726
    .line 34078727
    return-void
.end method

.method public static accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/reflect/AccessibleObject;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 17170432
    if-nez p0, :cond_0

    .line 17170433
    .line 17170434
    const/4 p0, 0x0

    .line 17170435
    return-object p0

    .line 17170436
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Member;

    .line 17170437
    .line 17170438
    if-eqz v0, :cond_1

    .line 17170439
    .line 17170440
    move-object v0, p0

    .line 17170441
    check-cast v0, Ljava/lang/reflect/Member;

    .line 17170442
    .line 17170443
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_1

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v0

    .line 17170461
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-eqz v0, :cond_1

    .line 17170466
    .line 17170467
    return-object p0

    .line 17170468
    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result v0

    .line 17170472
    if-nez v0, :cond_2

    .line 17170473
    .line 17170474
    const/4 v0, 0x1

    .line 17170475
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_2
    return-object p0
.end method

.method public static forName(Ljava/lang/String;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 16908288
    :try_start_0
    invoke-static {p0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908292
    return-object p0

    .line 16908293
    :catch_0
    move-exception p0

    .line 16908294
    new-instance v0, Lcom/kwai/robust/Reflect$ReflectException;

    .line 16908295
    .line 16908296
    invoke-direct {v0, p0}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 16908297
    .line 16908298
    .line 16908299
    throw v0
.end method

.method public static forName(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x1

    .line 34078721
    :try_start_0
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 34078722
    .line 34078723
    .line 34078724
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078725
    return-object p0

    .line 34078726
    :catch_0
    move-exception p0

    .line 34078727
    new-instance p1, Lcom/kwai/robust/Reflect$ReflectException;

    .line 34078728
    .line 34078729
    invoke-direct {p1, p0}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 34078730
    .line 34078731
    .line 34078732
    throw p1
.end method

.method public static initValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 17563648
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17563649
    .line 17563650
    if-ne p0, v0, :cond_0

    .line 17563651
    .line 17563652
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563653
    .line 17563654
    goto :goto_0

    .line 17563655
    :cond_0
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17563656
    .line 17563657
    const/4 v1, 0x0

    .line 17563658
    if-ne p0, v0, :cond_1

    .line 17563659
    .line 17563660
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 17563661
    .line 17563662
    .line 17563663
    move-result-object p0

    .line 17563664
    goto :goto_0

    .line 17563665
    :cond_1
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17563666
    .line 17563667
    if-ne p0, v0, :cond_2

    .line 17563668
    .line 17563669
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object p0

    .line 17563673
    goto :goto_0

    .line 17563674
    :cond_2
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17563675
    .line 17563676
    if-ne p0, v0, :cond_3

    .line 17563677
    .line 17563678
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object p0

    .line 17563682
    goto :goto_0

    .line 17563683
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17563684
    .line 17563685
    if-ne p0, v0, :cond_4

    .line 17563686
    .line 17563687
    const-wide/16 v0, 0x0

    .line 17563688
    .line 17563689
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_4
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17563695
    .line 17563696
    if-ne p0, v0, :cond_5

    .line 17563697
    .line 17563698
    const-wide/16 v0, 0x0

    .line 17563699
    .line 17563700
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p0

    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_5
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17563706
    .line 17563707
    if-ne p0, v0, :cond_6

    .line 17563708
    .line 17563709
    const/4 p0, 0x0

    .line 17563710
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p0

    .line 17563714
    goto :goto_0

    .line 17563715
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17563716
    .line 17563717
    if-ne p0, v0, :cond_7

    .line 17563718
    .line 17563719
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object p0

    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_7
    const/4 p0, 0x0

    .line 17563725
    :goto_0
    return-object p0
.end method

.method public static on(Ljava/lang/Class;)Lcom/kwai/robust/Reflect;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->onClass(Ljava/lang/Class;)Lcom/kwai/robust/Reflect;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p0

    .line 16842756
    return-object p0
.end method

.method public static on(Ljava/lang/Class;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .line 34078720
    new-instance v0, Lcom/kwai/robust/Reflect;

    .line 34078721
    .line 34078722
    invoke-direct {v0, p0, p1}, Lcom/kwai/robust/Reflect;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 34078723
    .line 34078724
    .line 34078725
    return-object v0
.end method

.method public static on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 2

    .line 16908288
    new-instance v0, Lcom/kwai/robust/Reflect;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-class v1, Ljava/lang/Object;

    .line 16908293
    .line 16908294
    goto :goto_0

    .line 16908295
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    :goto_0
    invoke-direct {v0, v1, p0}, Lcom/kwai/robust/Reflect;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 16908300
    .line 16908301
    .line 16908302
    return-object v0
.end method

.method public static on(Ljava/lang/String;)Lcom/kwai/robust/Reflect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->onClass(Ljava/lang/String;)Lcom/kwai/robust/Reflect;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p0

    .line 17170436
    return-object p0
.end method

.method public static on(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kwai/robust/Reflect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34209792
    invoke-static {p0, p1}, Lcom/kwai/robust/Reflect;->onClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kwai/robust/Reflect;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object p0

    .line 34209796
    return-object p0
.end method

.method public static varargs on(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34799616
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 34799617
    .line 34799618
    .line 34799619
    move-result-object v0

    .line 34799620
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 34799621
    .line 34799622
    .line 34799623
    move-result-object p0

    .line 34799624
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 34799625
    .line 34799626
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799627
    .line 34799628
    .line 34799629
    move-result-object p0

    .line 34799630
    invoke-static {v0, p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Class;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34799631
    .line 34799632
    .line 34799633
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799634
    return-object p0

    .line 34799635
    :catch_0
    move-exception p0

    .line 34799636
    new-instance p1, Lcom/kwai/robust/Reflect$ReflectException;

    .line 34799637
    .line 34799638
    invoke-direct {p1, p0}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 34799639
    .line 34799640
    .line 34799641
    throw p1
.end method

.method public static varargs on(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 50593792
    :try_start_0
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 50593793
    .line 50593794
    .line 50593795
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 50593796
    .line 50593797
    .line 50593798
    move-result-object v0

    .line 50593799
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 50593800
    .line 50593801
    if-ne v0, v1, :cond_0

    .line 50593802
    .line 50593803
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593804
    .line 50593805
    .line 50593806
    invoke-static {p1}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593807
    .line 50593808
    .line 50593809
    move-result-object p0

    .line 50593810
    return-object p0

    .line 50593811
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p0

    .line 50593815
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593819
    return-object p0

    .line 50593820
    :catch_0
    move-exception p0

    .line 50593821
    new-instance p1, Lcom/kwai/robust/Reflect$ReflectException;

    .line 50593822
    .line 50593823
    invoke-direct {p1, p0}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 50593824
    .line 50593825
    .line 50593826
    throw p1
.end method

.method public static onClass(Ljava/lang/Class;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .line 16842752
    new-instance v0, Lcom/kwai/robust/Reflect;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0}, Lcom/kwai/robust/Reflect;-><init>(Ljava/lang/Class;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-object v0
.end method

.method public static onClass(Ljava/lang/String;)Lcom/kwai/robust/Reflect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 16908288
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p0

    .line 16908292
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->onClass(Ljava/lang/Class;)Lcom/kwai/robust/Reflect;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p0

    .line 16908296
    return-object p0
.end method

.method public static onClass(Ljava/lang/String;Ljava/lang/ClassLoader;)Lcom/kwai/robust/Reflect;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34078720
    invoke-static {p0, p1}, Lcom/kwai/robust/Reflect;->forName(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p0

    .line 34078724
    invoke-static {p0}, Lcom/kwai/robust/Reflect;->onClass(Ljava/lang/Class;)Lcom/kwai/robust/Reflect;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p0

    .line 34078728
    return-object p0
.end method

.method public static property(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17170432
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-nez v0, :cond_0

    .line 17170437
    .line 17170438
    const-string p0, ""

    .line 17170439
    .line 17170440
    return-object p0

    .line 17170441
    :cond_0
    const/4 v1, 0x1

    .line 17170442
    if-ne v0, v1, :cond_1

    .line 17170443
    .line 17170444
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170445
    .line 17170446
    .line 17170447
    move-result-object p0

    .line 17170448
    return-object p0

    .line 17170449
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p0

    .line 17170470
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object p0

    .line 17170477
    return-object p0
.end method

.method public static varargs types([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-nez p0, :cond_0

    .line 17170434
    .line 17170435
    new-array p0, v0, [Ljava/lang/Class;

    .line 17170436
    .line 17170437
    return-object p0

    .line 17170438
    :cond_0
    array-length v1, p0

    .line 17170439
    new-array v1, v1, [Ljava/lang/Class;

    .line 17170440
    .line 17170441
    :goto_0
    array-length v2, p0

    .line 17170442
    if-ge v0, v2, :cond_2

    .line 17170443
    .line 17170444
    aget-object v2, p0, v0

    .line 17170445
    .line 17170446
    if-nez v2, :cond_1

    .line 17170447
    .line 17170448
    const-class v2, Lcom/kwai/robust/Reflect$b;

    .line 17170449
    .line 17170450
    goto :goto_1

    .line 17170451
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v2

    .line 17170455
    :goto_1
    aput-object v2, v1, v0

    .line 17170456
    .line 17170457
    add-int/lit8 v0, v0, 0x1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    return-object v1
.end method

.method public static unwrap(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    instance-of v0, p0, Lcom/kwai/robust/Reflect;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    check-cast p0, Lcom/kwai/robust/Reflect;

    .line 16908293
    .line 16908294
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p0

    .line 16908298
    :cond_0
    return-object p0
.end method

.method public static wrapper(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 17563648
    if-nez p0, :cond_0

    .line 17563649
    .line 17563650
    const/4 p0, 0x0

    .line 17563651
    return-object p0

    .line 17563652
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_9

    .line 17563657
    .line 17563658
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 17563659
    .line 17563660
    if-ne v0, p0, :cond_1

    .line 17563661
    .line 17563662
    const-class p0, Ljava/lang/Boolean;

    .line 17563663
    .line 17563664
    return-object p0

    .line 17563665
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 17563666
    .line 17563667
    if-ne v0, p0, :cond_2

    .line 17563668
    .line 17563669
    const-class p0, Ljava/lang/Integer;

    .line 17563670
    .line 17563671
    return-object p0

    .line 17563672
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 17563673
    .line 17563674
    if-ne v0, p0, :cond_3

    .line 17563675
    .line 17563676
    const-class p0, Ljava/lang/Long;

    .line 17563677
    .line 17563678
    return-object p0

    .line 17563679
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 17563680
    .line 17563681
    if-ne v0, p0, :cond_4

    .line 17563682
    .line 17563683
    const-class p0, Ljava/lang/Short;

    .line 17563684
    .line 17563685
    return-object p0

    .line 17563686
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 17563687
    .line 17563688
    if-ne v0, p0, :cond_5

    .line 17563689
    .line 17563690
    const-class p0, Ljava/lang/Byte;

    .line 17563691
    .line 17563692
    return-object p0

    .line 17563693
    :cond_5
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 17563694
    .line 17563695
    if-ne v0, p0, :cond_6

    .line 17563696
    .line 17563697
    const-class p0, Ljava/lang/Double;

    .line 17563698
    .line 17563699
    return-object p0

    .line 17563700
    :cond_6
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 17563701
    .line 17563702
    if-ne v0, p0, :cond_7

    .line 17563703
    .line 17563704
    const-class p0, Ljava/lang/Float;

    .line 17563705
    .line 17563706
    return-object p0

    .line 17563707
    :cond_7
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 17563708
    .line 17563709
    if-ne v0, p0, :cond_8

    .line 17563710
    .line 17563711
    const-class p0, Ljava/lang/Character;

    .line 17563712
    .line 17563713
    return-object p0

    .line 17563714
    :cond_8
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 17563715
    .line 17563716
    if-ne v0, p0, :cond_9

    .line 17563717
    .line 17563718
    const-class p0, Ljava/lang/Void;

    .line 17563719
    .line 17563720
    :cond_9
    return-object p0
.end method


# virtual methods
.method public as(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;)TP;"
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    new-array v0, v0, [Ljava/lang/Class;

    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1, v0}, Lcom/kwai/robust/Reflect;->as(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method

.method public varargs as(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TP;>;[",
            "Ljava/lang/Class<",
            "*>;)TP;"
        }
    .end annotation

    .line 34078720
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 34078721
    .line 34078722
    instance-of v0, v0, Ljava/util/Map;

    .line 34078723
    .line 34078724
    new-instance v1, Lcom/kwai/robust/Reflect$a;

    .line 34078725
    .line 34078726
    invoke-direct {v1, p0, v0}, Lcom/kwai/robust/Reflect$a;-><init>(Lcom/kwai/robust/Reflect;Z)V

    .line 34078727
    .line 34078728
    .line 34078729
    array-length v0, p2

    .line 34078730
    const/4 v2, 0x1

    .line 34078731
    add-int/2addr v0, v2

    .line 34078732
    new-array v0, v0, [Ljava/lang/Class;

    .line 34078733
    .line 34078734
    const/4 v3, 0x0

    .line 34078735
    aput-object p1, v0, v3

    .line 34078736
    .line 34078737
    array-length v4, p2

    .line 34078738
    invoke-static {p2, v3, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-static {p1, v0, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method

.method public call(Ljava/lang/String;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842754
    .line 16842755
    invoke-virtual {p0, p1, v0}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method

.method public call(Ljava/lang/String;[Ljava/lang/Class;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078722
    .line 34078723
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078724
    .line 34078725
    .line 34078726
    move-result-object p1

    .line 34078727
    return-object p1
.end method

.method public varargs call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 50593792
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/robust/Reflect;->exactMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    iget-object v1, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 50593797
    .line 50593798
    invoke-static {v0, v1, p3}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593799
    .line 50593800
    .line 50593801
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593802
    return-object p1

    .line 50593803
    :catch_0
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/robust/Reflect;->similarMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object p1

    .line 50593807
    iget-object p2, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 50593808
    .line 50593809
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50593813
    return-object p1

    .line 50593814
    :catch_1
    move-exception p1

    .line 50593815
    new-instance p2, Lcom/kwai/robust/Reflect$ReflectException;

    .line 50593816
    .line 50593817
    invoke-direct {p2, p1}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 50593818
    .line 50593819
    .line 50593820
    throw p2
.end method

.method public varargs call(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34209792
    invoke-static {p2}, Lcom/kwai/robust/Reflect;->types([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/robust/Reflect;->call(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    return-object p1
.end method

.method public create()Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 196608
    const/4 v0, 0x0

    .line 196609
    new-array v0, v0, [Ljava/lang/Object;

    .line 196610
    .line 196611
    invoke-virtual {p0, v0}, Lcom/kwai/robust/Reflect;->create([Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 196612
    .line 196613
    .line 196614
    move-result-object v0

    .line 196615
    return-object v0
.end method

.method public varargs create([Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")",
            "Lcom/kwai/robust/Reflect;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    invoke-static {v0, p1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructor(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    invoke-static {v0, p2}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078732
    return-object p1

    .line 34078733
    :catch_0
    move-exception v0

    .line 34078734
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v1

    .line 34078738
    invoke-static {v1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredConstructors(Ljava/lang/Class;)[Ljava/lang/reflect/Constructor;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    array-length v2, v1

    .line 34078743
    const/4 v3, 0x0

    .line 34078744
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34078745
    .line 34078746
    aget-object v4, v1, v3

    .line 34078747
    .line 34078748
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v5

    .line 34078752
    invoke-virtual {p0, v5, p1}, Lcom/kwai/robust/Reflect;->match([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v5

    .line 34078756
    if-eqz v5, :cond_0

    .line 34078757
    .line 34078758
    invoke-static {v4, p2}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    return-object p1

    .line 34078763
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    new-instance p1, Lcom/kwai/robust/Reflect$ReflectException;

    .line 34078767
    .line 34078768
    invoke-direct {p1, v0}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 34078769
    .line 34078770
    .line 34078771
    throw p1
.end method

.method public varargs create([Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 16842752
    invoke-static {p1}, Lcom/kwai/robust/Reflect;->types([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object v0

    .line 16842756
    invoke-virtual {p0, v0, p1}, Lcom/kwai/robust/Reflect;->create([Ljava/lang/Class;[Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    instance-of v0, p1, Lcom/kwai/robust/Reflect;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 17170437
    .line 17170438
    check-cast p1, Lcom/kwai/robust/Reflect;

    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object p1

    .line 17170444
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    return p1

    .line 17170449
    :cond_0
    const/4 p1, 0x0

    .line 17170450
    return p1
.end method

.method public final exactMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 34078720
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object v0

    .line 34078724
    :try_start_0
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078728
    return-object p1

    .line 34078729
    :catch_0
    :goto_0
    :try_start_1
    invoke-static {v0, p1, p2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34078733
    return-object p1

    .line 34078734
    :catch_1
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    if-eqz v0, :cond_0

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_0
    new-instance p1, Ljava/lang/NoSuchMethodException;

    .line 34078742
    .line 34078743
    invoke-direct {p1}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    throw p1
.end method

.method public field(Ljava/lang/String;)Lcom/kwai/robust/Reflect;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 17170432
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Reflect;->field0(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v0

    .line 17170444
    iget-object v1, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 17170445
    .line 17170446
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    invoke-static {v0, p1}, Lcom/kwai/robust/Reflect;->on(Ljava/lang/Class;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170454
    return-object p1

    .line 17170455
    :catch_0
    move-exception p1

    .line 17170456
    new-instance v0, Lcom/kwai/robust/Reflect$ReflectException;

    .line 17170457
    .line 17170458
    invoke-direct {v0, p1}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 17170459
    .line 17170460
    .line 17170461
    throw v0
.end method

.method public final field0(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    :try_start_0
    invoke-static {v0, p1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v1

    .line 17170440
    invoke-static {v1}, Lcom/kwai/robust/Reflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-object v1

    .line 17170444
    check-cast v1, Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :catch_0
    move-exception v1

    .line 17170448
    :goto_0
    :try_start_1
    invoke-static {v0, p1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v2

    .line 17170452
    invoke-static {v2}, Lcom/kwai/robust/Reflect;->accessible(Ljava/lang/reflect/AccessibleObject;)Ljava/lang/reflect/AccessibleObject;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v2

    .line 17170456
    check-cast v2, Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17170457
    .line 17170458
    return-object v2

    .line 17170459
    :catch_1
    nop

    .line 17170460
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    if-eqz v0, :cond_0

    .line 17170465
    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_0
    new-instance p1, Lcom/kwai/robust/Reflect$ReflectException;

    .line 17170468
    .line 17170469
    invoke-direct {p1, v1}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    throw p1
.end method

.method public fields()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/robust/Reflect;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 720896
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 720897
    .line 720898
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v1

    .line 720905
    :cond_0
    invoke-static {v1}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredFields(Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    .line 720906
    .line 720907
    .line 720908
    move-result-object v2

    .line 720909
    array-length v3, v2

    .line 720910
    const/4 v4, 0x0

    .line 720911
    const/4 v5, 0x0

    .line 720912
    :goto_0
    if-ge v5, v3, :cond_3

    .line 720913
    .line 720914
    aget-object v6, v2, v5

    .line 720915
    .line 720916
    iget-object v7, p0, Lcom/kwai/robust/Reflect;->type:Ljava/lang/Class;

    .line 720917
    .line 720918
    iget-object v8, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 720919
    .line 720920
    if-eq v7, v8, :cond_1

    .line 720921
    .line 720922
    const/4 v7, 0x1

    .line 720923
    goto :goto_1

    .line 720924
    :cond_1
    const/4 v7, 0x0

    .line 720925
    :goto_1
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 720926
    .line 720927
    .line 720928
    move-result v8

    .line 720929
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v8

    .line 720933
    xor-int/2addr v7, v8

    .line 720934
    if-eqz v7, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v6

    .line 720940
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v7

    .line 720944
    if-nez v7, :cond_2

    .line 720945
    .line 720946
    invoke-virtual {p0, v6}, Lcom/kwai/robust/Reflect;->field(Ljava/lang/String;)Lcom/kwai/robust/Reflect;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v7

    .line 720950
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 720954
    .line 720955
    goto :goto_0

    .line 720956
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    if-nez v1, :cond_0

    .line 720961
    .line 720962
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Reflect;->field(Ljava/lang/String;)Lcom/kwai/robust/Reflect;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    invoke-virtual {p1}, Lcom/kwai/robust/Reflect;->get()Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public hashCode()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public final isSimilarSignature(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 50593792
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593793
    .line 50593794
    .line 50593795
    move-result-object v0

    .line 50593796
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593797
    .line 50593798
    .line 50593799
    move-result p2

    .line 50593800
    if-eqz p2, :cond_0

    .line 50593801
    .line 50593802
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p1

    .line 50593806
    invoke-virtual {p0, p1, p3}, Lcom/kwai/robust/Reflect;->match([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 50593807
    .line 50593808
    .line 50593809
    move-result p1

    .line 50593810
    if-eqz p1, :cond_0

    .line 50593811
    .line 50593812
    const/4 p1, 0x1

    .line 50593813
    goto :goto_0

    .line 50593814
    :cond_0
    const/4 p1, 0x0

    .line 50593815
    :goto_0
    return p1
.end method

.method public final match([Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 34078720
    array-length v0, p1

    .line 34078721
    array-length v1, p2

    .line 34078722
    const/4 v2, 0x0

    .line 34078723
    if-ne v0, v1, :cond_3

    .line 34078724
    .line 34078725
    const/4 v0, 0x0

    .line 34078726
    :goto_0
    array-length v1, p2

    .line 34078727
    if-ge v0, v1, :cond_2

    .line 34078728
    .line 34078729
    aget-object v1, p2, v0

    .line 34078730
    .line 34078731
    const-class v3, Lcom/kwai/robust/Reflect$b;

    .line 34078732
    .line 34078733
    if-ne v1, v3, :cond_0

    .line 34078734
    .line 34078735
    goto :goto_1

    .line 34078736
    :cond_0
    aget-object v1, p1, v0

    .line 34078737
    .line 34078738
    invoke-static {v1}, Lcom/kwai/robust/Reflect;->wrapper(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    aget-object v3, p2, v0

    .line 34078743
    .line 34078744
    invoke-static {v3}, Lcom/kwai/robust/Reflect;->wrapper(Ljava/lang/Class;)Ljava/lang/Class;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v3

    .line 34078748
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    return v2

    .line 34078758
    :cond_2
    const/4 p1, 0x1

    .line 34078759
    return p1

    .line 34078760
    :cond_3
    return v2
.end method

.method public set(Ljava/lang/String;Ljava/lang/Object;)Lcom/kwai/robust/Reflect;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/robust/Reflect$ReflectException;
        }
    .end annotation

    .line 34078720
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/robust/Reflect;->field0(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078721
    .line 34078722
    .line 34078723
    move-result-object p1

    .line 34078724
    const/4 v0, 0x1

    .line 34078725
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34078729
    .line 34078730
    .line 34078731
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 34078732
    const/16 v2, 0x10

    .line 34078733
    .line 34078734
    and-int/2addr v1, v2

    .line 34078735
    if-ne v1, v2, :cond_0

    .line 34078736
    .line 34078737
    :try_start_1
    const-class v1, Ljava/lang/reflect/Field;

    .line 34078738
    .line 34078739
    const-string v2, "modifiers"

    .line 34078740
    .line 34078741
    invoke-static {v1, v2}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v1

    .line 34078745
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v0

    .line 34078752
    and-int/lit8 v0, v0, -0x11

    .line 34078753
    .line 34078754
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34078755
    .line 34078756
    .line 34078757
    :catch_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 34078758
    .line 34078759
    invoke-static {p2}, Lcom/kwai/robust/Reflect;->unwrap(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p2

    .line 34078763
    invoke-virtual {p1, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 34078764
    .line 34078765
    .line 34078766
    return-object p0

    .line 34078767
    :catch_1
    move-exception p1

    .line 34078768
    new-instance p2, Lcom/kwai/robust/Reflect$ReflectException;

    .line 34078769
    .line 34078770
    invoke-direct {p2, p1}, Lcom/kwai/robust/Reflect$ReflectException;-><init>(Ljava/lang/Throwable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    throw p2
.end method

.method public final similarMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 34209792
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 34209793
    .line 34209794
    .line 34209795
    move-result-object v0

    .line 34209796
    invoke-static {v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v1

    .line 34209800
    array-length v2, v1

    .line 34209801
    const/4 v3, 0x0

    .line 34209802
    const/4 v4, 0x0

    .line 34209803
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34209804
    .line 34209805
    aget-object v5, v1, v4

    .line 34209806
    .line 34209807
    invoke-virtual {p0, v5, p1, p2}, Lcom/kwai/robust/Reflect;->isSimilarSignature(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v6

    .line 34209811
    if-eqz v6, :cond_0

    .line 34209812
    .line 34209813
    return-object v5

    .line 34209814
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/kwai/robust/Reflect$JavaApiWrapper;->getDeclaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v1

    .line 34209821
    array-length v2, v1

    .line 34209822
    const/4 v4, 0x0

    .line 34209823
    :goto_2
    if-ge v4, v2, :cond_3

    .line 34209824
    .line 34209825
    aget-object v5, v1, v4

    .line 34209826
    .line 34209827
    invoke-virtual {p0, v5, p1, p2}, Lcom/kwai/robust/Reflect;->isSimilarSignature(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v6

    .line 34209831
    if-eqz v6, :cond_2

    .line 34209832
    .line 34209833
    return-object v5

    .line 34209834
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 34209835
    .line 34209836
    goto :goto_2

    .line 34209837
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    if-eqz v0, :cond_4

    .line 34209842
    .line 34209843
    goto :goto_1

    .line 34209844
    :cond_4
    new-instance v0, Ljava/lang/NoSuchMethodException;

    .line 34209845
    .line 34209846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209847
    .line 34209848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209849
    .line 34209850
    .line 34209851
    const-string v2, "No similar method "

    .line 34209852
    .line 34209853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    const-string p1, " with params "

    .line 34209860
    .line 34209861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209869
    .line 34209870
    .line 34209871
    const-string p1, " could be found on type "

    .line 34209872
    .line 34209873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p0}, Lcom/kwai/robust/Reflect;->type()Ljava/lang/Class;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p1

    .line 34209880
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    .line 34209883
    const-string p1, "."

    .line 34209884
    .line 34209885
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p1

    .line 34209892
    invoke-direct {v0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->object:Ljava/lang/Object;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v0

    .line 196614
    return-object v0
.end method

.method public type()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/robust/Reflect;->type:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method
