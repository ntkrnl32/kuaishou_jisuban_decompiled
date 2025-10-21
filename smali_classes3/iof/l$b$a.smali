.class public final Liof/l$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liof/l$b;->u()V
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
.field public final synthetic b:Liof/l;


# direct methods
.method public constructor <init>(Liof/l;)V
    .locals 0

    iput-object p1, p0, Liof/l$b$a;->b:Liof/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Llvh/i;

    .line 17367041
    .line 17367042
    const-class v0, Liof/l$b$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    sget-object v0, Llof/e;->a:Llof/e;

    .line 17367054
    .line 17367055
    const-string v1, "event"

    .line 17367056
    .line 17367057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object v1, p0, Liof/l$b$a;->b:Liof/l;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Liof/l;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367063
    .line 17367064
    const/4 v2, 0x0

    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    const-string v1, "currentPhoto"

    .line 17367068
    .line 17367069
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    move-object v1, v2

    .line 17367073
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    if-nez v1, :cond_2

    .line 17367078
    .line 17367079
    const-string v1, ""

    .line 17367080
    .line 17367081
    :cond_2
    iget-object v3, p0, Liof/l$b$a;->b:Liof/l;

    .line 17367082
    .line 17367083
    iget-object v3, v3, Liof/l;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367084
    .line 17367085
    if-nez v3, :cond_3

    .line 17367086
    .line 17367087
    const-string v3, "currentPhotoFragment"

    .line 17367088
    .line 17367089
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_0

    .line 17367093
    :cond_3
    move-object v2, v3

    .line 17367094
    :goto_0
    iget-object v3, p0, Liof/l$b$a;->b:Liof/l;

    .line 17367095
    .line 17367096
    iget-object v3, v3, Liof/l;->w:Lzu7/b;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, p1, v1, v2, v3}, Llof/e;->i(Llvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_1
    return-void
.end method
