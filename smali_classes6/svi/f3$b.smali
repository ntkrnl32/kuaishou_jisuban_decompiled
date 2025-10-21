.class public final Lsvi/f3$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsvi/f3;

.field public final synthetic c:Lcom/yxcorp/retrofit/model/KwaiException;


# direct methods
.method public constructor <init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 0

    iput-object p1, p0, Lsvi/f3$b;->b:Lsvi/f3;

    iput-object p2, p0, Lsvi/f3$b;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 17039360
    iget-object p1, p0, Lsvi/f3$b;->b:Lsvi/f3;

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lsvi/f3$b;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0}, Lsvi/f3;->m(Lcom/yxcorp/retrofit/model/KwaiException;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
