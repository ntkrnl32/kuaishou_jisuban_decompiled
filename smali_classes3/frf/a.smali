.class public final synthetic Lfrf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfrf/b;


# direct methods
.method public synthetic constructor <init>(Lfrf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfrf/a;->b:Lfrf/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lfrf/a;->b:Lfrf/b;

    .line 17367041
    .line 17367042
    check-cast p1, Lp6f/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lfrf/b;

    .line 17367048
    .line 17367049
    const-string v2, "4"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    iget-object p1, v0, Lfrf/b;->v:Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, v0, Lfrf/b;->w:Lfrf/f;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lfrf/f;->a()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, v0, Lfrf/b;->v:Landroid/widget/TextView;

    .line 17367070
    .line 17367071
    const/16 v0, 0x8

    .line 17367072
    .line 17367073
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_2
    :goto_0
    return-void
.end method
