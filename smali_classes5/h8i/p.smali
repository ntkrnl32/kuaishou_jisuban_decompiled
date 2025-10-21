.class public final synthetic Lh8i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/p;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lh8i/p;->a:Lcom/yxcorp/gifshow/profile/presenter/profile/m;

    invoke-static {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/m;->Je(Lcom/yxcorp/gifshow/profile/presenter/profile/m;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method
