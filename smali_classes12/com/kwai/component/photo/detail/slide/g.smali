.class public final synthetic Lcom/kwai/component/photo/detail/slide/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/g;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/g;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/g;->b:Lcom/kwai/component/photo/detail/slide/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 65536
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 65537
    .line 65538
    const/16 v0, 0x1f4

    .line 65539
    .line 65540
    const-string v1, "privateLetterLoading1"

    .line 65541
    .line 65542
    invoke-static {v1, v0}, Lcom/kwai/framework/abtest/m;->g(Ljava/lang/String;I)I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
