.class public final synthetic Lb18/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lb18/d$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lb18/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb18/c;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lb18/c;->c:Lb18/d$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lb18/c;->b:Ljava/lang/Runnable;

    .line 131073
    .line 131074
    iget-object v1, p0, Lb18/c;->c:Lb18/d$a;

    .line 131075
    .line 131076
    invoke-static {}, Lb18/d;->a()V

    .line 131077
    .line 131078
    .line 131079
    sget-object v2, Lb18/d;->c:Ljava/lang/reflect/Method;

    .line 131080
    .line 131081
    invoke-static {v2, v0}, Lb18/d;->c(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z

    .line 131082
    .line 131083
    .line 131084
    move-result v0

    .line 131085
    if-eqz v1, :cond_1

    .line 131086
    .line 131087
    if-eqz v0, :cond_0

    .line 131088
    .line 131089
    invoke-interface {v1}, Lb18/d$a;->a()V

    .line 131090
    .line 131091
    .line 131092
    goto :goto_0

    .line 131093
    :cond_0
    invoke-interface {v1}, Lb18/d$a;->b()V

    .line 131094
    .line 131095
    .line 131096
    :cond_1
    :goto_0
    return-void
.end method
