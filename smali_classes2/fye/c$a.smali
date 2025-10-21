.class public final Lfye/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfye/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lfye/c;


# direct methods
.method public constructor <init>(Lfye/c;)V
    .locals 2

    .line 17956864
    iput-object p1, p0, Lfye/c$a;->b:Lfye/c;

    .line 17956865
    .line 17956866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17956867
    .line 17956868
    .line 17956869
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    const-class v0, Lfye/c;

    .line 17956873
    .line 17956874
    const-string v1, "8"

    .line 17956875
    .line 17956876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956877
    .line 17956878
    .line 17956879
    move-result-object v0

    .line 17956880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956881
    .line 17956882
    if-eq v0, v1, :cond_0

    .line 17956883
    .line 17956884
    check-cast v0, Ljava/lang/Boolean;

    .line 17956885
    .line 17956886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956887
    .line 17956888
    .line 17956889
    move-result p1

    .line 17956890
    goto :goto_0

    .line 17956891
    :cond_0
    iget-object p1, p1, Lfye/c;->w:Lwx7/u;

    .line 17956892
    .line 17956893
    const/4 v0, 0x1

    .line 17956894
    if-eqz p1, :cond_1

    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 17956897
    .line 17956898
    .line 17956899
    move-result p1

    .line 17956900
    if-ne p1, v0, :cond_1

    .line 17956901
    .line 17956902
    const/4 p1, 0x1

    .line 17956903
    goto :goto_0

    .line 17956904
    :cond_1
    const/4 p1, 0x0

    .line 17956905
    :goto_0
    iput-boolean p1, p0, Lfye/c$a;->a:Z

    .line 17956906
    .line 17956907
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 18022400
    const-class v0, Lfye/c$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x0

    .line 18022412
    cmpg-float p1, p1, v0

    .line 18022413
    .line 18022414
    if-nez p1, :cond_1

    .line 18022415
    .line 18022416
    const/4 p1, 0x1

    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_1
    const/4 p1, 0x0

    .line 18022419
    :goto_0
    iput-boolean p1, p0, Lfye/c$a;->a:Z

    .line 18022420
    .line 18022421
    if-eqz p1, :cond_2

    .line 18022422
    .line 18022423
    iget-object p1, p0, Lfye/c$a;->b:Lfye/c;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    new-instance v0, Lb3a/f;

    .line 18022430
    .line 18022431
    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;->DidOpen:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 18022432
    .line 18022433
    invoke-direct {v0, v1}, Lb3a/f;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;)V

    .line 18022434
    .line 18022435
    .line 18022436
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_1

    .line 18022440
    :cond_2
    iget-object p1, p0, Lfye/c$a;->b:Lfye/c;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-instance v0, Lb3a/f;

    .line 18022447
    .line 18022448
    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;->DidClose:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 18022449
    .line 18022450
    invoke-direct {v0, v1}, Lb3a/f;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_1
    return-void
.end method

.method public f(F)V
    .locals 4

    .line 17235968
    const-class v0, Lfye/c$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lfye/c$a;->b:Lfye/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lgye/a;->Je()Le3a/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    new-instance v1, Lb3a/g;

    .line 17235986
    .line 17235987
    float-to-double v2, p1

    .line 17235988
    invoke-direct {v1, v2, v3}, Lb3a/g;-><init>(D)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0, v1}, Ld3a/a;->i(Lx2a/e;)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17956864
    const-class v0, Lfye/c$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-boolean p1, p0, Lfye/c$a;->a:Z

    .line 17956876
    .line 17956877
    if-eqz p1, :cond_1

    .line 17956878
    .line 17956879
    iget-object p1, p0, Lfye/c$a;->b:Lfye/c;

    .line 17956880
    .line 17956881
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 17956882
    .line 17956883
    .line 17956884
    move-result-object p1

    .line 17956885
    new-instance v0, Lb3a/f;

    .line 17956886
    .line 17956887
    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;->WillClose:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 17956888
    .line 17956889
    invoke-direct {v0, v1}, Lb3a/f;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;)V

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    iget-object p1, p0, Lfye/c$a;->b:Lfye/c;

    .line 17956897
    .line 17956898
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object p1

    .line 17956902
    new-instance v0, Lb3a/f;

    .line 17956903
    .line 17956904
    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;->WillOpen:Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;

    .line 17956905
    .line 17956906
    invoke-direct {v0, v1}, Lb3a/f;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideSideSmallScreenLifecycle;)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-virtual {p1, v0}, Ld3a/a;->i(Lx2a/e;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_0
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method
