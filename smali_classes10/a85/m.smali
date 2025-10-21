.class public final synthetic La85/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La85/m;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 34013184
    iget-object p1, p0, La85/m;->b:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;

    .line 34013185
    .line 34013186
    iget-object p1, p1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->c:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    const-string p1, ".aseCache"

    .line 34013195
    .line 34013196
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34013197
    .line 34013198
    .line 34013199
    move-result p1

    .line 34013200
    if-eqz p1, :cond_0

    .line 34013201
    .line 34013202
    const/4 p1, 0x1

    .line 34013203
    goto :goto_0

    .line 34013204
    :cond_0
    const/4 p1, 0x0

    .line 34013205
    :goto_0
    return p1
.end method
