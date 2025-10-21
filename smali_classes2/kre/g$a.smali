.class public final Lkre/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/g;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkre/g;


# direct methods
.method public constructor <init>(Lkre/g;)V
    .locals 0

    iput-object p1, p0, Lkre/g$a;->b:Lkre/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lkre/g$a;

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
    iget-object p1, p0, Lkre/g$a;->b:Lkre/g;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lkre/g;->w:Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 17367054
    .line 17367055
    if-nez v0, :cond_1

    .line 17367056
    .line 17367057
    const-string v0, "mChooseText"

    .line 17367058
    .line 17367059
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    :cond_1
    iget-object v1, p0, Lkre/g$a;->b:Lkre/g;

    .line 17367064
    .line 17367065
    iget v1, v1, Lkre/g;->x:I

    .line 17367066
    .line 17367067
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v1

    .line 17367071
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;->containsKey(Ljava/lang/Object;)Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0

    .line 17367075
    xor-int/lit8 v0, v0, 0x1

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Lkre/g;->Je(Z)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method
