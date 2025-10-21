.class public final Ld0f/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0f/f;->xe()V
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
.field public final synthetic b:Ld0f/f;


# direct methods
.method public constructor <init>(Ld0f/f;)V
    .locals 0

    iput-object p1, p0, Ld0f/f$d;->b:Ld0f/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 20905985
    .line 20905986
    const-class v0, Ld0f/f$d;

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
    iget-object v0, p0, Ld0f/f$d;->b:Ld0f/f;

    .line 20905998
    .line 20905999
    const-string v1, "tab"

    .line 20906000
    .line 20906001
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    const/4 v1, 0x0

    .line 20906005
    invoke-virtual {v0, p1, v1}, Ld0f/f;->Je(Lcom/google/android/material/tabs/TabLayout$f;Z)V

    .line 20906006
    .line 20906007
    .line 20906008
    :goto_0
    return-void
.end method
