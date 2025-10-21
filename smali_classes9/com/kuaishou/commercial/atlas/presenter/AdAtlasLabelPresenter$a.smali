.class public final Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;

    invoke-direct {v0}, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;->b:Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/AdAtlasLabelPresenter$a;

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
    const p1, 0x7f120626

    .line 22020108
    .line 22020109
    .line 22020110
    const v0, 0x7f113867

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method
