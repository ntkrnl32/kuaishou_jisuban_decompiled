.class public Lrea/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrea/b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lrea/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
    iput v0, p0, Lrea/b;->a:I

    .line 131077
    .line 131078
    iput v0, p0, Lrea/b;->b:I

    .line 131079
    .line 131080
    iput v0, p0, Lrea/b;->c:I

    .line 131081
    .line 131082
    iput-boolean v0, p0, Lrea/b;->d:Z

    .line 131083
    .line 131084
    return-void
.end method
