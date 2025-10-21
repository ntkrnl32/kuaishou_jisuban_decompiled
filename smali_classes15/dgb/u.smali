.class public final synthetic Ldgb/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldgb/x;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ldgb/x;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgb/u;->b:Ldgb/x;

    iput-wide p2, p0, Ldgb/u;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 24117248
    iget-object v0, p0, Ldgb/u;->b:Ldgb/x;

    .line 24117249
    .line 24117250
    iget-wide v1, p0, Ldgb/u;->c:J

    .line 24117251
    .line 24117252
    check-cast p1, Lcom/kwai/robust2/patchmanager/model/PatchResponse;

    .line 24117253
    .line 24117254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117255
    .line 24117256
    .line 24117257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24117258
    .line 24117259
    .line 24117260
    move-result-wide v3

    .line 24117261
    sub-long/2addr v3, v1

    .line 24117262
    invoke-virtual {v0, p1, v3, v4}, Ldgb/x;->m(Lcom/kwai/robust2/patchmanager/model/PatchResponse;J)V

    .line 24117263
    .line 24117264
    .line 24117265
    return-void
.end method
