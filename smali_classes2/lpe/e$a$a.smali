.class public final Llpe/e$a$a;
.super Llpe/e$a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llpe/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

.field public final b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;)V
    .locals 1

    .line 17235968
    const-string v0, "model"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Llpe/e$a$b;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Llpe/e$a$a;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 17235977
    .line 17235978
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 17235979
    .line 17235980
    iput-object v0, p0, Llpe/e$a$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 17235981
    .line 17235982
    iget-object v0, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->c:Ljava/lang/CharSequence;

    .line 17235983
    .line 17235984
    iput-object v0, p0, Llpe/e$a$a;->c:Ljava/lang/CharSequence;

    .line 17235985
    .line 17235986
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->a:Landroid/view/View;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Llpe/e$a$a;->d:Landroid/view/View;

    .line 17235989
    .line 17235990
    return-void
.end method
