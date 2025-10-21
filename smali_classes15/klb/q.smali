.class public final Lklb/q;
.super Lsmb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lklb/q$a;
    }
.end annotation


# instance fields
.field public final g:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lklb/q$a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lfkb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "Lkotlin/Pair<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lklb/q;-><init>(Ln18/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lsmb/d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lklb/q;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lfkb/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lklb/q;->g:Lfkb/a;

    .line 17170452
    .line 17170453
    new-instance v0, Lfkb/a;

    .line 17170454
    .line 17170455
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object v0, p0, Lklb/q;->h:Lfkb/a;

    .line 17170459
    .line 17170460
    new-instance v0, Lfkb/a;

    .line 17170461
    .line 17170462
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iput-object v0, p0, Lklb/q;->i:Lfkb/a;

    .line 17170466
    .line 17170467
    new-instance v0, Lfkb/a;

    .line 17170468
    .line 17170469
    invoke-direct {v0, p1}, Lfkb/a;-><init>(Ln18/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    iput-object v0, p0, Lklb/q;->j:Lfkb/a;

    .line 17170473
    .line 17170474
    return-void
.end method

.method public synthetic constructor <init>(Ln18/a;ILrfk/u;)V
    .locals 0

    .line 57933824
    const/4 p1, 0x0

    .line 57933825
    invoke-direct {p0, p1}, Lklb/q;-><init>(Ln18/a;)V

    .line 57933826
    .line 57933827
    .line 57933828
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/q;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "text"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lklb/q;->g:Lfkb/a;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final o(ZZ)V
    .locals 2

    .line 41091072
    const-class v0, Lklb/q;

    .line 41091073
    .line 41091074
    const-string v1, "4"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 41091077
    .line 41091078
    .line 41091079
    move-result v0

    .line 41091080
    if-eqz v0, :cond_0

    .line 41091081
    .line 41091082
    return-void

    .line 41091083
    :cond_0
    iget-object v0, p0, Lklb/q;->h:Lfkb/a;

    .line 41091084
    .line 41091085
    new-instance v1, Lklb/q$a;

    .line 41091086
    .line 41091087
    invoke-direct {v1}, Lklb/q$a;-><init>()V

    .line 41091088
    .line 41091089
    .line 41091090
    iput-boolean p1, v1, Lklb/q$a;->a:Z

    .line 41091091
    .line 41091092
    iput-boolean p2, v1, Lklb/q$a;->b:Z

    .line 41091093
    .line 41091094
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 41091095
    .line 41091096
    .line 41091097
    return-void
.end method

.method public final p(Landroid/graphics/drawable/Drawable;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lklb/q;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "iconDrawable"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lklb/q;->j:Lfkb/a;

    .line 34078737
    .line 34078738
    new-instance v1, Lkotlin/Pair;

    .line 34078739
    .line 34078740
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p2

    .line 34078744
    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method

.method public final q(I)V
    .locals 2

    .line 24117248
    const-class v0, Lklb/q;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    iget-object v0, p0, Lklb/q;->i:Lfkb/a;

    .line 24117260
    .line 24117261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117262
    .line 24117263
    .line 24117264
    move-result-object p1

    .line 24117265
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 24117266
    .line 24117267
    .line 24117268
    return-void
.end method
