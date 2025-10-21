.class public final Ldf1/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Ldf1/f1;",
        ">;"
    }
.end annotation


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
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    check-cast p2, Ldf1/f1;

    .line 34013185
    .line 34013186
    new-instance v0, Ldf1/g1;

    .line 34013187
    .line 34013188
    invoke-direct {v0, p0, p2}, Ldf1/g1;-><init>(Ldf1/j1;Ldf1/f1;)V

    .line 34013189
    .line 34013190
    .line 34013191
    const-string v1, "LIVE_BOTTOM_CONVERSION_TASK_AUTO_CONVERT"

    .line 34013192
    .line 34013193
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013194
    .line 34013195
    .line 34013196
    new-instance v0, Ldf1/h1;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p0, p2}, Ldf1/h1;-><init>(Ldf1/j1;Ldf1/f1;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v1, "LIVE_BOTTOM_CONVERSION_RECEIVE_BELL_ROUTER"

    .line 34013202
    .line 34013203
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34013204
    .line 34013205
    .line 34013206
    :try_start_0
    const-class v0, Ldf1/f1;

    .line 34013207
    .line 34013208
    new-instance v1, Ldf1/i1;

    .line 34013209
    .line 34013210
    invoke-direct {v1, p0, p2}, Ldf1/i1;-><init>(Ldf1/j1;Ldf1/f1;)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013214
    .line 34013215
    .line 34013216
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
