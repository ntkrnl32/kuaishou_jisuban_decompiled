.class public final Lsr0/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsr0/c;->N1(Z)V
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

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lsr0/c;Z)V
    .locals 0

    iput-object p1, p0, Lsr0/c$a;->b:Lsr0/c;

    iput-boolean p2, p0, Lsr0/c$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lp6f/g0;

    .line 16973825
    .line 16973826
    const-class v0, Lsr0/c$a;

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
    iget-object p1, p0, Lsr0/c$a;->b:Lsr0/c;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lsr0/c;->c4()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    const-string v0, "privacy agree"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lic9/c;->a()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-eqz p1, :cond_1

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lsr0/c$a;->b:Lsr0/c;

    .line 16973855
    .line 16973856
    iget-boolean v0, p0, Lsr0/c$a;->c:Z

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v0}, Lsr0/c;->p2(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    :goto_0
    return-void
.end method
