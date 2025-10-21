.class public final Lngf/a1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/a1;->xe()V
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
.field public final synthetic b:Lngf/a1;


# direct methods
.method public constructor <init>(Lngf/a1;)V
    .locals 0

    iput-object p1, p0, Lngf/a1$a;->b:Lngf/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ld6f/p;

    .line 20905985
    .line 20905986
    const-class v0, Lngf/a1$a;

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
    const-string v0, "event"

    .line 20905998
    .line 20905999
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906000
    .line 20906001
    .line 20906002
    iget-object v0, p0, Lngf/a1$a;->b:Lngf/a1;

    .line 20906003
    .line 20906004
    invoke-virtual {v0, p1}, Lngf/a1;->onEventMainThread(Ld6f/p;)V

    .line 20906005
    .line 20906006
    .line 20906007
    :goto_0
    return-void
.end method
