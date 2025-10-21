.class public final synthetic Lir7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk1/a$e;


# instance fields
.field public final synthetic a:Lir7/b;


# direct methods
.method public synthetic constructor <init>(Lir7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir7/a;->a:Lir7/b;

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 0

    .line 50855936
    iget-object p3, p0, Lir7/a;->a:Lir7/b;

    .line 50855937
    .line 50855938
    iget-object p3, p3, Lir7/b;->a:Ljava/util/Map;

    .line 50855939
    .line 50855940
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50855941
    .line 50855942
    .line 50855943
    move-result-object p2

    .line 50855944
    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    return-void
.end method
