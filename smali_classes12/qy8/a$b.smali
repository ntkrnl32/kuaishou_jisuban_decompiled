.class public Lqy8/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqy8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lqy8/a$a;

.field public b:Lqy8/a$a;

.field public c:Lqy8/a$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lqy8/a$b;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Lqy8/a$a;

    .line 131087
    .line 131088
    invoke-direct {v0}, Lqy8/a$a;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lqy8/a$b;->a:Lqy8/a$a;

    .line 131092
    .line 131093
    new-instance v0, Lqy8/a$a;

    .line 131094
    .line 131095
    invoke-direct {v0}, Lqy8/a$a;-><init>()V

    .line 131096
    .line 131097
    .line 131098
    iput-object v0, p0, Lqy8/a$b;->b:Lqy8/a$a;

    .line 131099
    .line 131100
    new-instance v0, Lqy8/a$a;

    .line 131101
    .line 131102
    invoke-direct {v0}, Lqy8/a$a;-><init>()V

    .line 131103
    .line 131104
    .line 131105
    iput-object v0, p0, Lqy8/a$b;->c:Lqy8/a$a;

    .line 131106
    .line 131107
    return-void
.end method
