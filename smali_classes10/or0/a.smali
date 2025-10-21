.class public final Lor0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laib/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public j7(Ljava/lang/String;Lkgb/j0;)V
    .locals 2

    .line 34013184
    const-class v0, Lor0/a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "taskId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "inferenceResult"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const v0, 0x51d0f5d7

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    check-cast v0, Lor0/d;

    .line 34013213
    .line 34013214
    invoke-interface {v0, p1, p2}, Lor0/d;->j7(Ljava/lang/String;Lkgb/j0;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method

.method public y1(Ljava/lang/String;Laib/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lor0/a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "taskId"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "packFileInfo"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const v0, 0x51d0f5d7

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v0

    .line 34013212
    check-cast v0, Lor0/d;

    .line 34013213
    .line 34013214
    invoke-interface {v0, p1, p2}, Lor0/d;->y1(Ljava/lang/String;Laib/f;)V

    .line 34013215
    .line 34013216
    .line 34013217
    return-void
.end method
