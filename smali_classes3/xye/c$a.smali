.class public Lxye/c$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxye/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxye/c;


# direct methods
.method public constructor <init>(Lxye/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxye/c$a;->b:Lxye/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 2

    .line 0
    iget-object v0, p0, Lxye/c$a;->b:Lxye/c;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    iput-boolean v1, v0, Lxye/c;->B:Z

    .line 4
    .line 5
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    iget-object v0, p0, Lxye/c$a;->b:Lxye/c;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lxye/c;->B:Z

    .line 4
    .line 5
    return-void
.end method
