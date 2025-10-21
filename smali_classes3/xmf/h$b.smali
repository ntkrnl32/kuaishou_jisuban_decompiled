.class public final Lxmf/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxmf/h;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lxmf/h$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lxmf/h$b;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lxmf/h$b;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    check-cast p1, Lte8/a;

    .line 20905985
    .line 20905986
    const-class v0, Lxmf/h$b;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object p1, Lxmf/h;->a:Lxmf/h;

    .line 20905998
    .line 20905999
    iget-object v0, p0, Lxmf/h$b;->b:Ljava/lang/String;

    .line 20906000
    .line 20906001
    iget-object v1, p0, Lxmf/h$b;->c:Ljava/lang/String;

    .line 20906002
    .line 20906003
    iget-boolean v2, p0, Lxmf/h$b;->d:Z

    .line 20906004
    .line 20906005
    invoke-virtual {p1, v0, v1, v2}, Lxmf/h;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
