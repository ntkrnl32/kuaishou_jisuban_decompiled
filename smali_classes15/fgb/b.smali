.class public final Lfgb/b;
.super Lfgb/a;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    .line 118554624
    const-string v0, "permission"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string v0, "api"

    .line 118554630
    .line 118554631
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554632
    .line 118554633
    .line 118554634
    const-string v0, "source"

    .line 118554635
    .line 118554636
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554637
    .line 118554638
    .line 118554639
    const-string v0, "stackTraceThrowable"

    .line 118554640
    .line 118554641
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554642
    .line 118554643
    .line 118554644
    sget-object v0, Lcom/kwai/runtime/canary/model/CanaryType;->PRIVACY_CALL_RECORD:Lcom/kwai/runtime/canary/model/CanaryType;

    .line 118554645
    .line 118554646
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 118554647
    .line 118554648
    .line 118554649
    move-result v2

    .line 118554650
    const-wide/16 v3, 0x0

    .line 118554651
    .line 118554652
    const/4 v5, 0x2

    .line 118554653
    const/4 v6, 0x0

    .line 118554654
    move-object v1, p0

    .line 118554655
    invoke-direct/range {v1 .. v6}, Lfgb/a;-><init>(IJILrfk/u;)V

    .line 118554656
    .line 118554657
    .line 118554658
    iput-object p1, p0, Lfgb/b;->d:Ljava/lang/String;

    .line 118554659
    .line 118554660
    iput-object p2, p0, Lfgb/b;->e:Ljava/lang/String;

    .line 118554661
    .line 118554662
    iput-object p3, p0, Lfgb/b;->f:Ljava/lang/String;

    .line 118554663
    .line 118554664
    iput-boolean p4, p0, Lfgb/b;->g:Z

    .line 118554665
    .line 118554666
    iput-boolean p5, p0, Lfgb/b;->h:Z

    .line 118554667
    .line 118554668
    iput-object p6, p0, Lfgb/b;->i:Ljava/lang/String;

    .line 118554669
    .line 118554670
    iput-object p7, p0, Lfgb/b;->j:Ljava/lang/Throwable;

    .line 118554671
    .line 118554672
    return-void
.end method
