.class public final Lcom/example/commercial/diversead/AdTKInitView$f;
.super Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/AdTKInitView;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfed/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/example/commercial/diversead/AdTKInitView;

.field public final synthetic b:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;


# direct methods
.method public constructor <init>(Lcom/example/commercial/diversead/AdTKInitView;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$f;->a:Lcom/example/commercial/diversead/AdTKInitView;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/example/commercial/diversead/AdTKInitView$f;->b:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lcom/kuaishou/commercial/grandcanal/view/AbsCanalViewSupporter;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public getMainLayout()Landroid/view/ViewGroup;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$f;->a:Lcom/example/commercial/diversead/AdTKInitView;

    .line 1
    .line 2
    return-object v0
.end method

.method public layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 1

    .line 67633152
    const-string v0, "componentId"

    .line 67633153
    .line 67633154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string v0, "nativeViewId"

    .line 67633158
    .line 67633159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const-string v0, "container"

    .line 67633163
    .line 67633164
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633165
    .line 67633166
    .line 67633167
    const-string v0, "callback"

    .line 67633168
    .line 67633169
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633170
    .line 67633171
    .line 67633172
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$f;->b:Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;

    .line 67633173
    .line 67633174
    if-eqz v0, :cond_0

    .line 67633175
    .line 67633176
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;->layoutNativeView(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V

    .line 67633177
    .line 67633178
    .line 67633179
    :cond_0
    return-void
.end method
