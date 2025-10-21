.class public final Ltye/l4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ltye/j4;


# direct methods
.method public constructor <init>(Ltye/j4;)V
    .locals 0

    iput-object p1, p0, Ltye/l4;->b:Ltye/j4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Ltye/l4;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/d;->i0()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-lez p1, :cond_1

    .line 17367056
    .line 17367057
    add-int/lit8 p1, p1, -0x1

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ltfe/d;->y2(I)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_1
    iget-object p1, p0, Ltye/l4;->b:Ltye/j4;

    .line 17367063
    .line 17367064
    const-string v0, "open"

    .line 17367065
    .line 17367066
    invoke-virtual {p1, v0}, Ltye/j4;->Ke(Ljava/lang/String;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iget-object p1, p0, Ltye/l4;->b:Ltye/j4;

    .line 17367070
    .line 17367071
    invoke-virtual {p1}, Ltye/j4;->Me()V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method
