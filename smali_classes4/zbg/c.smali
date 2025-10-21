.class public abstract Lzbg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzbg/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lzbg/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/google/protobuf/nano/MessageNano;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public b:Lcom/kuaishou/android/vader/Channel;

.field public c:Lcom/kuaishou/android/vader/b;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lcom/kuaishou/android/vader/b;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/kuaishou/android/vader/Channel;",
            "Lcom/kuaishou/android/vader/b;",
            ")V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lzbg/c;

    .line 50528260
    .line 50528261
    const-string v5, "1"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    const/4 v0, 0x0

    .line 50528275
    iput-object v0, p0, Lzbg/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 50528276
    .line 50528277
    iput-object v0, p0, Lzbg/c;->b:Lcom/kuaishou/android/vader/Channel;

    .line 50528278
    .line 50528279
    iput-object v0, p0, Lzbg/c;->c:Lcom/kuaishou/android/vader/b;

    .line 50528280
    .line 50528281
    iput-object p1, p0, Lzbg/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 50528282
    .line 50528283
    iput-object p2, p0, Lzbg/c;->b:Lcom/kuaishou/android/vader/Channel;

    .line 50528284
    .line 50528285
    iput-object p3, p0, Lzbg/c;->c:Lcom/kuaishou/android/vader/b;

    .line 50528286
    .line 50528287
    return-void
.end method


# virtual methods
.method public b()Lcom/kuaishou/android/vader/b;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzbg/c;->c:Lcom/kuaishou/android/vader/b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getChannel()Lcom/kuaishou/android/vader/Channel;
    .locals 1

    .line 327680
    iget-object v0, p0, Lzbg/c;->b:Lcom/kuaishou/android/vader/Channel;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getMessage()Lcom/google/protobuf/nano/MessageNano;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lzbg/c;->a:Lcom/google/protobuf/nano/MessageNano;

    .line 327681
    .line 327682
    return-object v0
.end method
