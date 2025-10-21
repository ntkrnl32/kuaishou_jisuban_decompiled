.class public Lpxc/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpxc/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:[Landroid/app/Notification$Action;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI[Landroid/app/Notification$Action;)V
    .locals 0

    .line 67108864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67108865
    .line 67108866
    .line 67108867
    iput-object p1, p0, Lpxc/v$a;->a:Ljava/lang/String;

    .line 67108868
    .line 67108869
    iput-wide p2, p0, Lpxc/v$a;->b:J

    .line 67108870
    .line 67108871
    iput p4, p0, Lpxc/v$a;->c:I

    .line 67108872
    .line 67108873
    iput-object p5, p0, Lpxc/v$a;->d:[Landroid/app/Notification$Action;

    .line 67108874
    .line 67108875
    return-void
.end method
