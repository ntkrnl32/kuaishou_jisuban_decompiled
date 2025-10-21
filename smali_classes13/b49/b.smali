.class public final synthetic Lb49/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb49/b;->b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    iput-object p2, p0, Lb49/b;->c:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lb49/b;->b:Lcom/kwai/framework/krn/bridges/kid/KIDBridge;

    iget-object v1, p0, Lb49/b;->c:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, Lcom/kwai/framework/krn/bridges/kid/KIDBridge;->b(Lcom/kwai/framework/krn/bridges/kid/KIDBridge;Landroid/view/View$OnClickListener;)V

    return-void
.end method
