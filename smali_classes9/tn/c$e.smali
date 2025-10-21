.class public final Ltn/c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltn/c;->xe()V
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
.field public final synthetic b:Ltn/c;


# direct methods
.method public constructor <init>(Ltn/c;)V
    .locals 0

    iput-object p1, p0, Ltn/c$e;->b:Ltn/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Lyph/a;

    .line 16973825
    .line 16973826
    const-class v0, Ltn/c$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    iget-object v0, p0, Ltn/c$e;->b:Ltn/c;

    .line 16973840
    .line 16973841
    iget-boolean v1, p1, Lyph/a;->a:Z

    .line 16973842
    .line 16973843
    iget-boolean v2, p1, Lyph/a;->b:Z

    .line 16973844
    .line 16973845
    iget-object p1, p1, Lyph/a;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1, v2, p1}, Ltn/c;->onHandleCenterTaskEvent(ZZLjava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    :cond_1
    :goto_0
    return-void
.end method
