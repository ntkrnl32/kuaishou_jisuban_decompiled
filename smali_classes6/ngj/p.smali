.class public final synthetic Lngj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lizh/c;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lizh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngj/p;->b:Landroid/content/Context;

    iput-object p2, p0, Lngj/p;->c:Lizh/c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lngj/p;->b:Landroid/content/Context;

    .line 327681
    .line 327682
    iget-object v1, p0, Lngj/p;->c:Lizh/c;

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/yxcorp/login/userlogin/utils/m;->e(Landroid/content/Context;Lizh/c;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
