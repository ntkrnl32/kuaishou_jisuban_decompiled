.class public final Lsr0/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/c;->U3()V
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
.field public final synthetic b:Lsr0/c;


# direct methods
.method public constructor <init>(Lsr0/c;)V
    .locals 0

    iput-object p1, p0, Lsr0/c$b;->b:Lsr0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lsr0/c$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lsr0/c$b;->b:Lsr0/c;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lsr0/c;->R2()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    new-instance p1, Lsr0/d;

    .line 16973852
    .line 16973853
    iget-object v0, p0, Lsr0/c$b;->b:Lsr0/c;

    .line 16973854
    .line 16973855
    invoke-direct {p1, v0}, Lsr0/d;-><init>(Lsr0/c;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object v0, p0, Lsr0/c$b;->b:Lsr0/c;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    iget-object p1, p0, Lsr0/c$b;->b:Lsr0/c;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lsr0/c;->r2()V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method
