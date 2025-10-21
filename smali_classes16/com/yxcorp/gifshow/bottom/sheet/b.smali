.class public final synthetic Lcom/yxcorp/gifshow/bottom/sheet/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/bottom/sheet/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/bottom/sheet/b;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/yxcorp/gifshow/bottom/sheet/b;->b:Lcom/yxcorp/gifshow/bottom/sheet/f;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    new-array v1, v1, [Ljava/lang/Object;

    .line 262148
    .line 262149
    iget-object v2, v0, Lcom/yxcorp/gifshow/bottom/sheet/f;->d:Ljava/lang/String;

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    aput-object v2, v1, v3

    .line 262153
    .line 262154
    const-string v2, "Content[%1$s] is destroyed and container is to be removed"

    .line 262155
    .line 262156
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262157
    .line 262158
    .line 262159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262160
    .line 262161
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 262162
    .line 262163
    const-wide/16 v3, 0x32

    .line 262164
    .line 262165
    invoke-static {v3, v4, v1, v2}, Leek/z;->g0(JLjava/util/concurrent/TimeUnit;Leek/y;)Leek/z;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 262170
    .line 262171
    invoke-virtual {v1, v2}, Leek/z;->O(Leek/y;)Leek/z;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    new-instance v2, Luld/g;

    .line 262176
    .line 262177
    invoke-direct {v2, v0}, Luld/g;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 262178
    .line 262179
    .line 262180
    new-instance v3, Luld/h;

    .line 262181
    .line 262182
    invoke-direct {v3, v0}, Luld/h;-><init>(Lcom/yxcorp/gifshow/bottom/sheet/f;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1, v2, v3}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/bottom/sheet/f;->a(Lfek/b;)V

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method
