.class public final synthetic Lv8i/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lv8i/r;


# direct methods
.method public synthetic constructor <init>(Lv8i/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8i/q;->b:Lv8i/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lv8i/q;->b:Lv8i/r;

    .line 524289
    .line 524290
    iget-object v1, v0, Lv8i/r;->B:Lcom/kwai/framework/model/user/User;

    .line 524291
    .line 524292
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getText()Ljava/lang/String;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v1

    .line 524296
    invoke-static {v1}, Lcom/yxcorp/gifshow/profile/util/i1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    iget-boolean v2, v0, Lv8i/r;->J:Z

    .line 524301
    .line 524302
    invoke-virtual {v0, v1, v2}, Lv8i/r;->Je(Ljava/lang/String;Z)V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method
