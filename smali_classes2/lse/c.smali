.class public final synthetic Llse/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llse/c;->b:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16777216
    iget-object v0, p0, Llse/c;->b:Lcom/yxcorp/download/DownloadTask;

    .line 16777217
    .line 16777218
    check-cast p1, Lf37/d;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-wide v1

    .line 16777224
    iput-wide v1, p1, Lf37/d;->u:J

    .line 16777225
    .line 16777226
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-wide v0

    .line 16777230
    iput-wide v0, p1, Lf37/d;->t:J

    .line 16777231
    .line 16777232
    return-void
.end method
