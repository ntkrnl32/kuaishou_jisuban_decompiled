.class public final Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    if-eqz p1, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter$b;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;

    .line 22020108
    .line 22020109
    const/16 v0, 0xd

    .line 22020110
    .line 22020111
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasAvatarPresenter;->Je(I)V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method
