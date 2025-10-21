.class public final synthetic Lf8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8g/a;->b:Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf8g/a;->b:Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
