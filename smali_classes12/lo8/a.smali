.class public abstract Llo8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llo8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llo8/a$b;,
        Llo8/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Llo8/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Llo8/a;->a:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Llo8/a;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Llo8/b;->a(Llo8/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Llo8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
