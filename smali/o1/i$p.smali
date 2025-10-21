.class public Lo1/i$p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(IFFF)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput p1, p0, Lo1/i$p;->a:I

    .line 67633156
    .line 67633157
    iput p4, p0, Lo1/i$p;->b:F

    .line 67633158
    .line 67633159
    iput p3, p0, Lo1/i$p;->c:F

    .line 67633160
    .line 67633161
    iput p2, p0, Lo1/i$p;->d:F

    .line 67633162
    .line 67633163
    return-void
.end method
