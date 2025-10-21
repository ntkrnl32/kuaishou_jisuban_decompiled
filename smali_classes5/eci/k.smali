.class public final synthetic Leci/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnt7/f;


# instance fields
.field public final synthetic a:Lcci/b;


# direct methods
.method public synthetic constructor <init>(Lcci/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leci/k;->a:Lcci/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)Ljava/lang/Object;
    .locals 0

    .line 34013184
    iget-object p1, p0, Leci/k;->a:Lcci/b;

    .line 34013185
    .line 34013186
    invoke-virtual {p1, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p1

    .line 34013190
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34013191
    .line 34013192
    return-object p1
.end method
