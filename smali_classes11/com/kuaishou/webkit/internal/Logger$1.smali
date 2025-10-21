.class public Lcom/kuaishou/webkit/internal/Logger$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/internal/Logger$Delegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/internal/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    const/4 p2, 0x6

    .line 50855937
    if-lt p1, p2, :cond_0

    .line 50855938
    .line 50855939
    sget p1, Lhjd/b;->a:I

    .line 50855940
    .line 50855941
    :cond_0
    return-void
.end method
