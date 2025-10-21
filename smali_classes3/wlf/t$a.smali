.class public final Lwlf/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwlf/t$a$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lwlf/t;


# direct methods
.method public constructor <init>(Lwlf/t;)V
    .locals 0

    iput-object p1, p0, Lwlf/t$a;->b:Lwlf/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lulf/d;->c(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lulf/d;->a(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lulf/d;->b(Lcom/yxcorp/gifshow/gemini/mortise/presenter/a$a;)V

    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 2

    .line 17367040
    const-class v0, Lwlf/t$a;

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
    const-string v0, "refreshType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lwlf/t$a$a;->a:[I

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    aget p1, v0, p1

    .line 17367063
    .line 17367064
    packed-switch p1, :pswitch_data_0

    .line 17367065
    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :pswitch_0
    iget-object p1, p0, Lwlf/t$a;->b:Lwlf/t;

    .line 17367069
    .line 17367070
    iget-object p1, p1, Lwlf/t;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367071
    .line 17367072
    if-eqz p1, :cond_1

    .line 17367073
    .line 17367074
    const/4 v0, 0x0

    .line 17367075
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    :goto_0
    return-void

    .line 17367079
    nop

    .line 17367080
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
