.class public final Lnb8/s$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lub8/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnb8/s;->b(Lnb8/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnb8/t;


# direct methods
.method public constructor <init>(Lnb8/t;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lnb8/s$h;->a:Lnb8/t;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onClick()Z
    .locals 2

    .line 131072
    const-class v0, Lnb8/s$h;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lnb8/s$h;->a:Lnb8/t;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
