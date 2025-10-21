.class public final synthetic Lcom/kuaishou/live/playeradapter/statistics/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/playeradapter/statistics/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/playeradapter/statistics/d;

    invoke-direct {v0}, Lcom/kuaishou/live/playeradapter/statistics/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/playeradapter/statistics/d;->b:Lcom/kuaishou/live/playeradapter/statistics/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    .line 34013184
    sget-object p1, Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport;->i:Lcom/kuaishou/live/playeradapter/statistics/LivePlayAseCacheReport$AseCacheReportConfig;

    .line 34013185
    .line 34013186
    const-string p1, ".aseCache"

    .line 34013187
    .line 34013188
    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    return p1
.end method
