.class public final Ld8f/p$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld8f/p;->xe()V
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
.field public final synthetic b:Ld8f/p;


# direct methods
.method public constructor <init>(Ld8f/p;)V
    .locals 0

    iput-object p1, p0, Ld8f/p$b;->b:Ld8f/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Ld8f/p$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_3

    .line 17367053
    :cond_0
    iget-object p1, p0, Ld8f/p$b;->b:Ld8f/p;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367056
    .line 17367057
    const-string v0, "mFragment"

    .line 17367058
    .line 17367059
    const/4 v1, 0x0

    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    move-object p1, v1

    .line 17367066
    :cond_1
    instance-of v2, p1, Lix7/h;

    .line 17367067
    .line 17367068
    if-eqz v2, :cond_2

    .line 17367069
    .line 17367070
    check-cast p1, Lix7/h;

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_2
    move-object p1, v1

    .line 17367074
    :goto_0
    const/4 v2, 0x1

    .line 17367075
    if-eqz p1, :cond_3

    .line 17367076
    .line 17367077
    invoke-interface {p1}, Lix7/h;->ea()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result p1

    .line 17367081
    if-ne p1, v2, :cond_3

    .line 17367082
    .line 17367083
    goto :goto_1

    .line 17367084
    :cond_3
    const/4 v2, 0x0

    .line 17367085
    :goto_1
    if-eqz v2, :cond_5

    .line 17367086
    .line 17367087
    iget-object p1, p0, Ld8f/p$b;->b:Ld8f/p;

    .line 17367088
    .line 17367089
    iget-object p1, p1, Ld8f/p;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367090
    .line 17367091
    if-nez p1, :cond_4

    .line 17367092
    .line 17367093
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367094
    .line 17367095
    .line 17367096
    goto :goto_2

    .line 17367097
    :cond_4
    move-object v1, p1

    .line 17367098
    :goto_2
    invoke-static {v1}, Lcd8/a;->f(Landroidx/fragment/app/Fragment;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_5
    :goto_3
    return-void
.end method
