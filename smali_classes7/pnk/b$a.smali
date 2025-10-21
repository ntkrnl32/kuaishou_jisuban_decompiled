.class public Lpnk/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpnk/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final synthetic c:Lpnk/b;


# direct methods
.method public constructor <init>(Lpnk/b;II)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lpnk/b$a;->c:Lpnk/b;

    .line 51052545
    .line 51052546
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052547
    .line 51052548
    .line 51052549
    iput p2, p0, Lpnk/b$a;->a:I

    .line 51052550
    .line 51052551
    iput p3, p0, Lpnk/b$a;->b:I

    .line 51052552
    .line 51052553
    return-void
.end method
