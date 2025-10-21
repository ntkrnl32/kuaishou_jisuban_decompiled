.class public final synthetic Lwoe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/g;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwoe/g;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->l0:I

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Je(F)V

    return-void
.end method
