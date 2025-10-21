.class public abstract Lkotlin/jvm/internal/CallableReference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbgk/c;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/jvm/internal/CallableReference$NoReceiver;
    }
.end annotation


# static fields
.field public static final NO_RECEIVER:Ljava/lang/Object;
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation
.end field


# instance fields
.field public transient b:Lbgk/c;

.field public final isTopLevel:Z
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation
.end field

.field public final owner:Ljava/lang/Class;
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation
.end field

.field public final receiver:Ljava/lang/Object;
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation
.end field

.field public final signature:Ljava/lang/String;
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/jvm/internal/CallableReference$NoReceiver;->INSTANCE:Lkotlin/jvm/internal/CallableReference$NoReceiver;

    .line 65537
    .line 65538
    sput-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 327681
    .line 327682
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;)V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    const/4 v2, 0x0

    .line 17039361
    const/4 v3, 0x0

    .line 17039362
    const/4 v4, 0x0

    .line 17039363
    const/4 v5, 0x0

    .line 17039364
    move-object v0, p0

    .line 17039365
    move-object v1, p1

    .line 17039366
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/CallableReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 85524480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p1, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 85524484
    .line 85524485
    iput-object p2, p0, Lkotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    .line 85524486
    .line 85524487
    iput-object p3, p0, Lkotlin/jvm/internal/CallableReference;->name:Ljava/lang/String;

    .line 85524488
    .line 85524489
    iput-object p4, p0, Lkotlin/jvm/internal/CallableReference;->signature:Ljava/lang/String;

    .line 85524490
    .line 85524491
    iput-boolean p5, p0, Lkotlin/jvm/internal/CallableReference;->isTopLevel:Z

    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public varargs call([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lbgk/c;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public callBy(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 17039360
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {v0, p1}, Lbgk/c;->callBy(Ljava/util/Map;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public compute()Lbgk/c;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->b:Lbgk/c;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->computeReflected()Lbgk/c;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    iput-object v0, p0, Lkotlin/jvm/internal/CallableReference;->b:Lbgk/c;

    .line 327689
    .line 327690
    :cond_0
    return-object v0
.end method

.method public abstract computeReflected()Lbgk/c;
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/annotation/Annotation;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/b;->getAnnotations()Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public getBoundReceiver()Ljava/lang/Object;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->name:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getOwner()Lbgk/h;
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->owner:Ljava/lang/Class;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    iget-boolean v1, p0, Lkotlin/jvm/internal/CallableReference;->isTopLevel:Z

    .line 327687
    .line 327688
    if-eqz v1, :cond_1

    .line 327689
    .line 327690
    invoke-static {v0}, Lrfk/m0;->g(Ljava/lang/Class;)Lbgk/h;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_1
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :goto_0
    return-object v0
.end method

.method public getParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KParameter;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->getParameters()Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public getReflected()Lbgk/c;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->compute()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-eq v0, p0, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    new-instance v0, Lkotlin/jvm/KotlinReflectionNotSupportedError;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lkotlin/jvm/KotlinReflectionNotSupportedError;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    throw v0
.end method

.method public getReturnType()Lbgk/r;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->getReturnType()Lbgk/r;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public getSignature()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->signature:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTypeParameters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbgk/s;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->getTypeParameters()Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public getVisibility()Lkotlin/reflect/KVisibility;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->getVisibility()Lkotlin/reflect/KVisibility;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method

.method public isAbstract()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->isAbstract()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isFinal()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->isFinal()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isOpen()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->isOpen()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method

.method public isSuspend()Z
    .locals 1
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/CallableReference;->getReflected()Lbgk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-interface {v0}, Lbgk/c;->isSuspend()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    return v0
.end method
