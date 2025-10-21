.class public final Lmc5/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmc5/m;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmc5/m;


# direct methods
.method public constructor <init>(Lmc5/m;)V
    .locals 0

    iput-object p1, p0, Lmc5/m$d;->b:Lmc5/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 154075136
    const-class v0, Lmc5/m$d;

    .line 154075137
    .line 154075138
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 154075139
    .line 154075140
    .line 154075141
    move-result v0

    .line 154075142
    const/4 v1, 0x1

    .line 154075143
    const/4 v2, 0x0

    .line 154075144
    if-eqz v0, :cond_0

    .line 154075145
    .line 154075146
    const/16 v0, 0x9

    .line 154075147
    .line 154075148
    new-array v0, v0, [Ljava/lang/Object;

    .line 154075149
    .line 154075150
    aput-object p1, v0, v2

    .line 154075151
    .line 154075152
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075153
    .line 154075154
    .line 154075155
    move-result-object p1

    .line 154075156
    aput-object p1, v0, v1

    .line 154075157
    .line 154075158
    const/4 p1, 0x2

    .line 154075159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075160
    .line 154075161
    .line 154075162
    move-result-object v3

    .line 154075163
    aput-object v3, v0, p1

    .line 154075164
    .line 154075165
    const/4 p1, 0x3

    .line 154075166
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075167
    .line 154075168
    .line 154075169
    move-result-object v3

    .line 154075170
    aput-object v3, v0, p1

    .line 154075171
    .line 154075172
    const/4 p1, 0x4

    .line 154075173
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075174
    .line 154075175
    .line 154075176
    move-result-object v3

    .line 154075177
    aput-object v3, v0, p1

    .line 154075178
    .line 154075179
    const/4 p1, 0x5

    .line 154075180
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075181
    .line 154075182
    .line 154075183
    move-result-object v3

    .line 154075184
    aput-object v3, v0, p1

    .line 154075185
    .line 154075186
    const/4 p1, 0x6

    .line 154075187
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075188
    .line 154075189
    .line 154075190
    move-result-object v3

    .line 154075191
    aput-object v3, v0, p1

    .line 154075192
    .line 154075193
    const/4 p1, 0x7

    .line 154075194
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075195
    .line 154075196
    .line 154075197
    move-result-object v3

    .line 154075198
    aput-object v3, v0, p1

    .line 154075199
    .line 154075200
    const/16 p1, 0x8

    .line 154075201
    .line 154075202
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154075203
    .line 154075204
    .line 154075205
    move-result-object v3

    .line 154075206
    aput-object v3, v0, p1

    .line 154075207
    .line 154075208
    const-class p1, Lmc5/m$d;

    .line 154075209
    .line 154075210
    const-string v3, "1"

    .line 154075211
    .line 154075212
    invoke-static {v0, p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 154075213
    .line 154075214
    .line 154075215
    move-result p1

    .line 154075216
    if-eqz p1, :cond_0

    .line 154075217
    .line 154075218
    return-void

    .line 154075219
    :cond_0
    if-ne p6, p2, :cond_1

    .line 154075220
    .line 154075221
    if-ne p7, p3, :cond_1

    .line 154075222
    .line 154075223
    if-ne p8, p4, :cond_1

    .line 154075224
    .line 154075225
    if-eq p9, p5, :cond_2

    .line 154075226
    .line 154075227
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_SLIDE_BAR:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 154075228
    .line 154075229
    const-string p2, "onLayoutChange"

    .line 154075230
    .line 154075231
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 154075232
    .line 154075233
    .line 154075234
    iget-object p1, p0, Lmc5/m$d;->b:Lmc5/m;

    .line 154075235
    .line 154075236
    const/4 p2, 0x0

    .line 154075237
    invoke-static {p1, v2, v1, p2}, Lmc5/m;->Re(Lmc5/m;IILjava/lang/Object;)V

    .line 154075238
    .line 154075239
    .line 154075240
    :cond_2
    return-void
.end method
