.class public final synthetic Lsyh/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/photoad/model/PingRecord;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photoad/model/PingRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyh/m1;->a:Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lsyh/m1;->a:Lcom/yxcorp/gifshow/photoad/model/PingRecord;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/String;

    .line 16777219
    .line 16777220
    iget-object v0, v0, Lcom/yxcorp/gifshow/photoad/model/PingRecord;->mUrls:Ljava/util/List;

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method
