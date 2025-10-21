.class public final Lwlf/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/m;->xe()V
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
.field public final synthetic b:Lwlf/m;


# direct methods
.method public constructor <init>(Lwlf/m;)V
    .locals 0

    iput-object p1, p0, Lwlf/m$d;->b:Lwlf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Boolean;

    .line 20905985
    .line 20905986
    const-class v0, Lwlf/m$d;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905998
    .line 20905999
    .line 20906000
    move-result p1

    .line 20906001
    if-nez p1, :cond_1

    .line 20906002
    .line 20906003
    iget-object p1, p0, Lwlf/m$d;->b:Lwlf/m;

    .line 20906004
    .line 20906005
    const/4 v0, 0x0

    .line 20906006
    iput-boolean v0, p1, Lwlf/m;->z:Z

    .line 20906007
    .line 20906008
    :cond_1
    :goto_0
    return-void
.end method
