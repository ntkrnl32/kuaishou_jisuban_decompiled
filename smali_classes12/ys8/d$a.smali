.class public final Lys8/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls0b/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lys8/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lys8/b;


# direct methods
.method public constructor <init>(Lys8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lys8/d$a;->a:Lys8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public onCompleted()V
    .locals 4

    .line 131072
    const-class v0, Lys8/d$a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lys8/d$a;->a:Lys8/b;

    .line 131088
    .line 131089
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    new-array v2, v2, [Ljava/lang/Object;

    .line 131093
    .line 131094
    const-string v3, "DynamicMultiLang.Loader download Completed"

    .line 131095
    .line 131096
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public onError()V
    .locals 4

    .line 131072
    const-class v0, Lys8/d$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    iget-object v1, p0, Lys8/d$a;->a:Lys8/b;

    .line 131088
    .line 131089
    iget-object v1, v1, Lys8/b;->e:Ljava/lang/String;

    .line 131090
    .line 131091
    const/4 v2, 0x0

    .line 131092
    new-array v2, v2, [Ljava/lang/Object;

    .line 131093
    .line 131094
    const-string v3, "DynamicMultiLang.Loader download onError"

    .line 131095
    .line 131096
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method
