.class public final synthetic Lhte/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$b;


# instance fields
.field public final synthetic a:Lhte/q;


# direct methods
.method public synthetic constructor <init>(Lhte/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhte/l;->a:Lhte/q;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lhte/l;->a:Lhte/q;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lhte/q;->I:Lgt8/m;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {v0, p1}, Lgt8/m;->d(Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
