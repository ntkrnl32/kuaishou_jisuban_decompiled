.class public Lv7f/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcqh/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv7f/p$a;
    }
.end annotation


# static fields
.field public static final c:Lv7f/p$a;


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv7f/p$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7f/p$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv7f/p;->c:Lv7f/p$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lv7f/p;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 20905984
    const-class v0, Lv7f/p;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    if-nez p1, :cond_1

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_1
    sget-object v0, Lhqh/m;->a:Lhqh/m;

    .line 20905999
    .line 20906000
    new-instance v1, Lv7f/p$b;

    .line 20906001
    .line 20906002
    invoke-direct {v1, p0, p1}, Lv7f/p$b;-><init>(Lv7f/p;Ljava/lang/String;)V

    .line 20906003
    .line 20906004
    .line 20906005
    invoke-virtual {v0, v1}, Lhqh/m;->c(Ljava/lang/Runnable;)V

    .line 20906006
    .line 20906007
    .line 20906008
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv7f/p;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lv7f/p;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv7f/p;->a:Z

    .line 1
    .line 2
    return v0
.end method
