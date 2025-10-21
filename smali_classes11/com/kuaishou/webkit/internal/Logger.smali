.class public Lcom/kuaishou/webkit/internal/Logger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/internal/Logger$Delegate;
    }
.end annotation


# static fields
.field public static sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

.field public static sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/internal/Logger$1;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/webkit/internal/Logger$1;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 6
    .line 7
    sput-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x3

    .line 33882113
    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x6

    .line 33882113
    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x4

    .line 33882113
    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    sget-object v0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 50855937
    .line 50855938
    invoke-static {p1}, Lcom/kuaishou/webkit/internal/Logger;->normalizeTag(Ljava/lang/String;)Ljava/lang/String;

    .line 50855939
    .line 50855940
    .line 50855941
    move-result-object p1

    .line 50855942
    invoke-interface {v0, p0, p1, p2}, Lcom/kuaishou/webkit/internal/Logger$Delegate;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method

.method public static normalizeTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-string v0, "kwv_"

    .line 16908289
    .line 16908290
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result v1

    .line 16908294
    if-eqz v1, :cond_0

    .line 16908295
    .line 16908296
    return-object p0

    .line 16908297
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908298
    .line 16908299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    return-object p0
.end method

.method public static setDelegate(Lcom/kuaishou/webkit/internal/Logger$Delegate;)V
    .locals 0

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    sput-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    sget-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDefaultDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 16908294
    .line 16908295
    sput-object p0, Lcom/kuaishou/webkit/internal/Logger;->sDelegate:Lcom/kuaishou/webkit/internal/Logger$Delegate;

    .line 16908296
    .line 16908297
    :goto_0
    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x2

    .line 33882113
    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const/4 v0, 0x5

    .line 33882113
    invoke-static {v0, p0, p1}, Lcom/kuaishou/webkit/internal/Logger;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 33882114
    .line 33882115
    .line 33882116
    return-void
.end method
