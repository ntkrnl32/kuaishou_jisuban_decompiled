.class public final synthetic Luwi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/span/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/util/span/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwi/c;->b:Lcom/yxcorp/gifshow/util/span/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Luwi/c;->b:Lcom/yxcorp/gifshow/util/span/a;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/span/a;->a(Landroid/view/View;)V

    return-void
.end method
