.class public final Lgij/z3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/z3;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/z3;


# direct methods
.method public constructor <init>(Lgij/z3;)V
    .locals 0

    iput-object p1, p0, Lgij/z3$c;->b:Lgij/z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 153223168
    const-class v0, Lgij/z3$c;

    .line 153223169
    .line 153223170
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223171
    .line 153223172
    .line 153223173
    move-result v0

    .line 153223174
    if-eqz v0, :cond_0

    .line 153223175
    .line 153223176
    const/16 v0, 0x9

    .line 153223177
    .line 153223178
    new-array v0, v0, [Ljava/lang/Object;

    .line 153223179
    .line 153223180
    const/4 v1, 0x0

    .line 153223181
    aput-object p1, v0, v1

    .line 153223182
    .line 153223183
    const/4 p1, 0x1

    .line 153223184
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223185
    .line 153223186
    .line 153223187
    move-result-object v1

    .line 153223188
    aput-object v1, v0, p1

    .line 153223189
    .line 153223190
    const/4 p1, 0x2

    .line 153223191
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223192
    .line 153223193
    .line 153223194
    move-result-object p3

    .line 153223195
    aput-object p3, v0, p1

    .line 153223196
    .line 153223197
    const/4 p1, 0x3

    .line 153223198
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223199
    .line 153223200
    .line 153223201
    move-result-object p3

    .line 153223202
    aput-object p3, v0, p1

    .line 153223203
    .line 153223204
    const/4 p1, 0x4

    .line 153223205
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223206
    .line 153223207
    .line 153223208
    move-result-object p3

    .line 153223209
    aput-object p3, v0, p1

    .line 153223210
    .line 153223211
    const/4 p1, 0x5

    .line 153223212
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223213
    .line 153223214
    .line 153223215
    move-result-object p3

    .line 153223216
    aput-object p3, v0, p1

    .line 153223217
    .line 153223218
    const/4 p1, 0x6

    .line 153223219
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223220
    .line 153223221
    .line 153223222
    move-result-object p3

    .line 153223223
    aput-object p3, v0, p1

    .line 153223224
    .line 153223225
    const/4 p1, 0x7

    .line 153223226
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223227
    .line 153223228
    .line 153223229
    move-result-object p3

    .line 153223230
    aput-object p3, v0, p1

    .line 153223231
    .line 153223232
    const/16 p1, 0x8

    .line 153223233
    .line 153223234
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223235
    .line 153223236
    .line 153223237
    move-result-object p3

    .line 153223238
    aput-object p3, v0, p1

    .line 153223239
    .line 153223240
    const-class p1, Lgij/z3$c;

    .line 153223241
    .line 153223242
    const-string p3, "1"

    .line 153223243
    .line 153223244
    invoke-static {v0, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223245
    .line 153223246
    .line 153223247
    move-result p1

    .line 153223248
    if-eqz p1, :cond_0

    .line 153223249
    .line 153223250
    return-void

    .line 153223251
    :cond_0
    sub-int/2addr p4, p2

    .line 153223252
    iget-object p1, p0, Lgij/z3$c;->b:Lgij/z3;

    .line 153223253
    .line 153223254
    iget p2, p1, Lgij/z3;->v:I

    .line 153223255
    .line 153223256
    if-eq p4, p2, :cond_2

    .line 153223257
    .line 153223258
    iget-object p2, p1, Lgij/z3;->u:Landroid/view/View;

    .line 153223259
    .line 153223260
    if-eqz p2, :cond_1

    .line 153223261
    .line 153223262
    new-instance p3, Lgij/z3$c$a;

    .line 153223263
    .line 153223264
    invoke-direct {p3, p1}, Lgij/z3$c$a;-><init>(Lgij/z3;)V

    .line 153223265
    .line 153223266
    .line 153223267
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 153223268
    .line 153223269
    .line 153223270
    :cond_1
    iget-object p1, p0, Lgij/z3$c;->b:Lgij/z3;

    .line 153223271
    .line 153223272
    iput p4, p1, Lgij/z3;->v:I

    .line 153223273
    .line 153223274
    :cond_2
    return-void
.end method
