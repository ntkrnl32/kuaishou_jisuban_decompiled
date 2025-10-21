.class public final Lku7/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lku7/n;->a(Landroidx/lifecycle/LifecycleOwner;Lku7/a;)Lku7/m;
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
        "Lls/x;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lku7/a;


# direct methods
.method public constructor <init>(Lku7/a;)V
    .locals 0

    iput-object p1, p0, Lku7/n$a;->b:Lku7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 131072
    const-class v0, Lku7/n$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    goto :goto_0

    .line 131087
    :cond_0
    sget-object v0, Lku7/s;->a:Lku7/q;

    .line 131088
    .line 131089
    iget-object v1, p0, Lku7/n$a;->b:Lku7/a;

    .line 131090
    .line 131091
    invoke-virtual {v1}, Lku7/a;->b()Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v1

    .line 131095
    invoke-virtual {v0, v1}, Lku7/q;->d(Ljava/lang/String;)Z

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    :goto_0
    return-object v0
.end method
