.class public Lpwe/w1$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpwe/w1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpwe/w1;


# direct methods
.method public constructor <init>(Lpwe/w1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lpwe/w1$a;->b:Lpwe/w1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpwe/w1$a;->b:Lpwe/w1;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    iput-boolean v1, v0, Lpwe/w1;->y:Z

    .line 65540
    .line 65541
    return-void
.end method

.method public a0()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lpwe/w1$a;->b:Lpwe/w1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-boolean v1, v0, Lpwe/w1;->y:Z

    .line 65540
    .line 65541
    return-void
.end method
