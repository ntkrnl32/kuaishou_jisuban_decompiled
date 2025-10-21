.class public final synthetic Lred/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqed/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;


# direct methods
.method public synthetic constructor <init>(Lqed/b;Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lred/o;->b:Lqed/b;

    iput-object p2, p0, Lred/o;->c:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lred/o;->b:Lqed/b;

    .line 131073
    .line 131074
    iget-object v1, p0, Lred/o;->c:Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;

    .line 131075
    .line 131076
    invoke-interface {v0, v1}, Lqed/b;->a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
