.class public final synthetic Lnwi/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnwi/b;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lnwi/b;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi/u;->b:Lnwi/b;

    iput p2, p0, Lnwi/u;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lnwi/u;->b:Lnwi/b;

    .line 327681
    .line 327682
    iget v1, p0, Lnwi/u;->c:F

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/resource/q;->h(Lnwi/b;F)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
