.class public final Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;

    invoke-direct {v0}, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;-><init>()V

    sput-object v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;->a:Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 34013184
    check-cast p1, Lcom/google/common/base/Optional;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/google/common/base/Optional;

    .line 34013187
    .line 34013188
    const-class v0, Lcom/kuaishou/live/core/basic/player/renderer/PartialRenderTextureView$a;

    .line 34013189
    .line 34013190
    const-string v1, "1"

    .line 34013191
    .line 34013192
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v0

    .line 34013196
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013197
    .line 34013198
    if-eq v0, v1, :cond_0

    .line 34013199
    .line 34013200
    check-cast v0, Lkotlin/Pair;

    .line 34013201
    .line 34013202
    goto :goto_0

    .line 34013203
    :cond_0
    const-string v0, "partial"

    .line 34013204
    .line 34013205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const-string v0, "direct"

    .line 34013209
    .line 34013210
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-static {p1, p2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    :goto_0
    return-object v0
.end method
