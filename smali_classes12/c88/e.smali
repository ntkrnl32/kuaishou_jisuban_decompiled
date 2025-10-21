.class public final Lc88/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/panel/selfie/data/SelfieSectionTitle;",
            ">;I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-string v0, "emotionList"

    .line 68747265
    .line 68747266
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput p1, p0, Lc88/e;->a:I

    .line 68747273
    .line 68747274
    iput-object p2, p0, Lc88/e;->b:Ljava/util/List;

    .line 68747275
    .line 68747276
    iput p3, p0, Lc88/e;->c:I

    .line 68747277
    .line 68747278
    iput-object p4, p0, Lc88/e;->d:Ljava/util/List;

    .line 68747279
    .line 68747280
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc88/e;->d:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
