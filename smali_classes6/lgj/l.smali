.class public final synthetic Llgj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llgj/m;


# direct methods
.method public synthetic constructor <init>(Llgj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/l;->b:Llgj/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Llgj/l;->b:Llgj/m;

    .line 327681
    .line 327682
    iget-object v0, v0, Llgj/m;->u:Landroid/widget/ScrollView;

    .line 327683
    .line 327684
    invoke-virtual {v0}, Landroid/widget/ScrollView;->getBottom()I

    .line 327685
    .line 327686
    .line 327687
    move-result v1

    .line 327688
    const/4 v2, 0x0

    .line 327689
    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 327690
    .line 327691
    .line 327692
    return-void
.end method
