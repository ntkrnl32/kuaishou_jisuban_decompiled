.class public final synthetic Lekj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekj/g;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lekj/g;->b:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 327685
    .line 327686
    .line 327687
    :cond_0
    return-void
.end method
