.class public final Lxlf/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlf/a;->xe()V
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
.field public final synthetic b:Lxlf/a;


# direct methods
.method public constructor <init>(Lxlf/a;)V
    .locals 0

    iput-object p1, p0, Lxlf/a$c;->b:Lxlf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lp6f/o;

    .line 20905985
    .line 20905986
    const-class v0, Lxlf/a$c;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    iget-object v0, p0, Lxlf/a$c;->b:Lxlf/a;

    .line 20905998
    .line 20905999
    const-string v1, "event"

    .line 20906000
    .line 20906001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1}, Lxlf/a;->onHomeHuaweiMateXFoldEvent(Lp6f/o;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
