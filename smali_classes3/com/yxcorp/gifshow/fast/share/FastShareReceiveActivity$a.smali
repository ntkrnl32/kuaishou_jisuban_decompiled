.class public final Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/net/Uri;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ResolveInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->a:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 8

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "it"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    iget-object v1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->a:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367061
    .line 17367062
    iget-object v1, v1, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->c:Ljava/lang/String;

    .line 17367063
    .line 17367064
    iget-object v1, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367065
    .line 17367066
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367067
    .line 17367068
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    iget v1, p1, Lbbb/a;->a:I

    .line 17367072
    .line 17367073
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367074
    .line 17367075
    .line 17367076
    iget-object v0, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->a:Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;

    .line 17367077
    .line 17367078
    iget-object v3, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367079
    .line 17367080
    iget-object v4, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367081
    .line 17367082
    iget-object v6, p0, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity$a;->d:Ljava/util/List;

    .line 17367083
    .line 17367084
    new-instance v1, Lt6f/d;

    .line 17367085
    .line 17367086
    move-object v2, v1

    .line 17367087
    move-object v5, v0

    .line 17367088
    move-object v7, p1

    .line 17367089
    invoke-direct/range {v2 .. v7}, Lt6f/d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/util/List;Lbbb/a;)V

    .line 17367090
    .line 17367091
    .line 17367092
    const/4 p1, 0x1

    .line 17367093
    const/4 v2, 0x0

    .line 17367094
    invoke-static {v0, v2, v1, p1, v2}, Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;->u3(Lcom/yxcorp/gifshow/fast/share/FastShareReceiveActivity;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)V

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method
