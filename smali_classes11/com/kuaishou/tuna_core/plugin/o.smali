.class public Lcom/kuaishou/tuna_core/plugin/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsui/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public XA()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/o;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/plugin/q;->a:Lcom/kuaishou/tuna_core/plugin/q;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "tuna_plc_post"

    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcom/kuaishou/tuna_core/plugin/q;->a(Ljava/lang/String;Lcom/kuaishou/tuna_core/plugin/q$a;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public yP(Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)Lio/reactivex/Observable;
    .locals 8
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/DialogFragment;",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;",
            "Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;",
            "Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 69533696
    const-class v5, Lcom/kuaishou/tuna_core/plugin/o;

    .line 69533697
    .line 69533698
    const-string v6, "2"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533706
    .line 69533707
    .line 69533708
    move-result-object v0

    .line 69533709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533710
    .line 69533711
    if-eq v0, v1, :cond_0

    .line 69533712
    .line 69533713
    check-cast v0, Lio/reactivex/Observable;

    .line 69533714
    .line 69533715
    return-object v0

    .line 69533716
    :cond_0
    new-instance v3, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;

    .line 69533717
    .line 69533718
    const-string v0, "tuna_plc_post"

    .line 69533719
    .line 69533720
    invoke-direct {v3, v0}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;-><init>(Ljava/lang/String;)V

    .line 69533721
    .line 69533722
    .line 69533723
    invoke-virtual {v3}, Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;->a()V

    .line 69533724
    .line 69533725
    .line 69533726
    new-instance v0, Lcf7/k;

    .line 69533727
    .line 69533728
    move-object v1, v0

    .line 69533729
    move-object v2, p0

    .line 69533730
    move-object v4, p1

    .line 69533731
    move-object v5, p2

    .line 69533732
    move-object v6, p3

    .line 69533733
    move-object v7, p4

    .line 69533734
    invoke-direct/range {v1 .. v7}, Lcf7/k;-><init>(Lcom/kuaishou/tuna_core/plugin/o;Lcom/kuaishou/tuna_core/plugin/TunaQigsawPluginReporter;Landroidx/fragment/app/DialogFragment;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkInfo;Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;Lcom/kwai/feature/post/api/feature/tuna/ShareBusinessLinkPhotoParam;)V

    .line 69533735
    .line 69533736
    .line 69533737
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 69533738
    .line 69533739
    .line 69533740
    move-result-object p1

    .line 69533741
    return-object p1
.end method
