.class public final synthetic Lqsa/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lqsa/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqsa/c0;

    invoke-direct {v0}, Lqsa/c0;-><init>()V

    sput-object v0, Lqsa/c0;->b:Lqsa/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777217
    .line 16777218
    sget p1, Lqsa/o0;->w0:I

    .line 16777219
    .line 16777220
    sget-object p1, Lbmf/g;->e:Lbmf/g$a;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lbmf/g$a;->a()Lbmf/g;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777227
    .line 16777228
    .line 16777229
    const-class v0, Lbmf/g;

    .line 16777230
    .line 16777231
    const-string v1, "20"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777234
    .line 16777235
    .line 16777236
    move-result v0

    .line 16777237
    if-eqz v0, :cond_0

    .line 16777238
    .line 16777239
    goto :goto_0

    .line 16777240
    :cond_0
    const/4 v0, 0x4

    .line 16777241
    new-instance v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16777242
    .line 16777243
    invoke-direct {v1}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;-><init>()V

    .line 16777244
    .line 16777245
    .line 16777246
    invoke-virtual {p1, v0, v1}, Lbmf/g;->a(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 16777247
    .line 16777248
    .line 16777249
    :goto_0
    return-void
.end method
