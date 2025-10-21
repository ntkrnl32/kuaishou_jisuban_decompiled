.class public final synthetic Ljob/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

.field public final synthetic e:Lwij/d;

.field public final synthetic f:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/tokenshare/KwaiTokenInitModule;ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljob/u;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    iput p2, p0, Ljob/u;->c:I

    iput-object p3, p0, Ljob/u;->d:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    iput-object p4, p0, Ljob/u;->e:Lwij/d;

    iput-object p5, p0, Ljob/u;->f:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Ljob/u;->b:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 196609
    .line 196610
    iget v1, p0, Ljob/u;->c:I

    .line 196611
    .line 196612
    iget-object v2, p0, Ljob/u;->d:Lcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;

    .line 196613
    .line 196614
    iget-object v3, p0, Ljob/u;->e:Lwij/d;

    .line 196615
    .line 196616
    iget-object v4, p0, Ljob/u;->f:Landroidx/fragment/app/FragmentActivity;

    .line 196617
    .line 196618
    sget-boolean v5, Lcom/kwai/tokenshare/KwaiTokenInitModule;->p:Z

    .line 196619
    .line 196620
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->m(ILcom/yxcorp/plugin/kwaitoken/model/BaseDialogInfo;Lwij/d;Landroidx/fragment/app/FragmentActivity;)V

    .line 196621
    .line 196622
    .line 196623
    return-void
.end method
