.class public final Lbq7/a$b;
.super Lbq7/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-string v0, "toast"

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    invoke-direct {p0, v0, p1, v1}, Lbq7/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lrfk/u;)V

    .line 16908292
    .line 16908293
    .line 16908294
    iput-object p1, p0, Lbq7/a$b;->c:Ljava/lang/String;

    .line 16908295
    .line 16908296
    return-void
.end method
