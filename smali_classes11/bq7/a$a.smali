.class public final Lbq7/a$a;
.super Lbq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lbq7/a$a;-><init>(Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "dialog"

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-direct {p0, v0, p1, v1}, Lbq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 16908292
    .line 16908293
    .line 16908294
    iput-object p1, p0, Lbq7/a$a;->c:Ljava/lang/String;

    .line 16908295
    .line 16908296
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 50855936
    const/4 p1, 0x0

    .line 50855937
    invoke-direct {p0, p1}, Lbq7/a$a;-><init>(Ljava/lang/String;)V

    .line 50855938
    .line 50855939
    .line 50855940
    return-void
.end method
