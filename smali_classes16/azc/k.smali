.class public final synthetic Lazc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/d;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/k;->b:Lcom/yxcorp/download/d;

    iput-object p2, p0, Lazc/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lazc/k;->b:Lcom/yxcorp/download/d;

    .line 262145
    .line 262146
    iget-object v1, p0, Lazc/k;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/download/d;->f:Lcom/yxcorp/download/DownloadTask;

    .line 262149
    .line 262150
    new-instance v2, Ljava/lang/Throwable;

    .line 262151
    .line 262152
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask;->onError(Ljava/lang/Throwable;)V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method
