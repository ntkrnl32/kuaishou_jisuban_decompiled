.class public final Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;

    invoke-direct {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;-><init>()V

    sput-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;->INSTANCE:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->i:Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;

    .line 131092
    .line 131093
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager;->f()Lu68/k;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    const/16 v1, 0xa

    .line 131098
    .line 131099
    if-eqz v0, :cond_1

    .line 131100
    .line 131101
    iget v0, v0, Lu68/k;->b:I

    .line 131102
    .line 131103
    goto :goto_0

    .line 131104
    :cond_1
    const/16 v0, 0xa

    .line 131105
    .line 131106
    :goto_0
    if-nez v0, :cond_2

    .line 131107
    .line 131108
    goto :goto_1

    .line 131109
    :cond_2
    move v1, v0

    .line 131110
    :goto_1
    return v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/search/record/EmotionSearchManager$capacity$2;->invoke()I

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
