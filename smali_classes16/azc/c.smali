.class public final synthetic Lazc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/c;->b:Lcom/yxcorp/download/DownloadTask;

    iput-object p2, p0, Lazc/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lazc/c;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    iget-object v1, p0, Lazc/c;->c:Ljava/lang/String;

    .line 262147
    .line 262148
    sget v2, Lcom/yxcorp/download/DownloadTask;->b:I

    .line 262149
    .line 262150
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    new-instance v2, Ljava/lang/Throwable;

    .line 262154
    .line 262155
    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask;->onError(Ljava/lang/Throwable;)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
