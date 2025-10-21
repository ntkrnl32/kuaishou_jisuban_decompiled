.class public final Lcom/yxcorp/gifshow/fragment/ObservableBox$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/fragment/ObservableBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 20905984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result v0

    .line 20905995
    if-eqz v0, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->a:Landroidx/fragment/app/FragmentActivity;

    .line 20905999
    .line 20906000
    const p1, 0x7f114a07

    .line 20906001
    .line 20906002
    .line 20906003
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->d:I

    .line 20906004
    .line 20906005
    return-void
.end method


# virtual methods
.method public a(Z)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public b(I)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->c:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(I)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->d:I

    .line 17170433
    .line 17170434
    return-object p0
.end method
