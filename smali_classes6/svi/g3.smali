.class public final Lsvi/g3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lsvi/f3;

.field public final synthetic c:Lcom/yxcorp/retrofit/model/KwaiException;


# direct methods
.method public constructor <init>(Lsvi/f3;Lcom/yxcorp/retrofit/model/KwaiException;)V
    .locals 0

    iput-object p1, p0, Lsvi/g3;->b:Lsvi/f3;

    iput-object p2, p0, Lsvi/g3;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lsvi/g3;->b:Lsvi/f3;

    .line 327681
    .line 327682
    iget-object v1, p0, Lsvi/g3;->c:Lcom/yxcorp/retrofit/model/KwaiException;

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-virtual {v0, v1, v2}, Lsvi/f3;->j(Lcom/yxcorp/retrofit/model/KwaiException;Landroid/view/View;)Z

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method
