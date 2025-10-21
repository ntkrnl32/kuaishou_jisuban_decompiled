.class public final Lcom/kwai/kcube/KCubeContainerFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/KCubeContainerFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/KCubeContainerFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/KCubeContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18481152
    check-cast p1, Ljava/lang/Boolean;

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kcube/KCubeContainerFragment$c;

    .line 18481155
    .line 18481156
    const-string v1, "1"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_2

    .line 18481165
    :cond_0
    const-string v0, "it"

    .line 18481166
    .line 18481167
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481168
    .line 18481169
    .line 18481170
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481171
    .line 18481172
    .line 18481173
    move-result p1

    .line 18481174
    const-string v0, "viewPagerProvider"

    .line 18481175
    .line 18481176
    const/4 v1, 0x0

    .line 18481177
    if-eqz p1, :cond_3

    .line 18481178
    .line 18481179
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481180
    .line 18481181
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 18481182
    .line 18481183
    if-nez p1, :cond_1

    .line 18481184
    .line 18481185
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481186
    .line 18481187
    .line 18481188
    move-object p1, v1

    .line 18481189
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481190
    .line 18481191
    iget-object v0, v0, Lcom/kwai/kcube/KCubeContainerFragment;->h:Ltr9/l;

    .line 18481192
    .line 18481193
    invoke-interface {p1, v0}, Lyr9/a;->l(Ls3/a;)V

    .line 18481194
    .line 18481195
    .line 18481196
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481197
    .line 18481198
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->e:Lvq9/h;

    .line 18481199
    .line 18481200
    if-nez p1, :cond_2

    .line 18481201
    .line 18481202
    const-string p1, "mViewAssembly"

    .line 18481203
    .line 18481204
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481205
    .line 18481206
    .line 18481207
    goto :goto_0

    .line 18481208
    :cond_2
    move-object v1, p1

    .line 18481209
    :goto_0
    invoke-virtual {v1}, Lvq9/h;->d()Landroid/view/ViewGroup;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    const v0, 0x7f050150

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 18481217
    .line 18481218
    .line 18481219
    goto :goto_2

    .line 18481220
    :cond_3
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481221
    .line 18481222
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->g:Lyr9/a;

    .line 18481223
    .line 18481224
    if-nez p1, :cond_4

    .line 18481225
    .line 18481226
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_1

    .line 18481230
    :cond_4
    move-object v1, p1

    .line 18481231
    :goto_1
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$c;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18481232
    .line 18481233
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->h:Ltr9/l;

    .line 18481234
    .line 18481235
    invoke-interface {v1, p1}, Lyr9/a;->m(Ls3/a;)V

    .line 18481236
    .line 18481237
    .line 18481238
    :goto_2
    return-void
.end method
