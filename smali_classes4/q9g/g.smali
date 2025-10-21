.class public final synthetic Lq9g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laag/h$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/listcomponent/module/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9g/g;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lq9g/g;->a:Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 16777217
    .line 16777218
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/b;->i:Ljava/util/Set;

    .line 16777219
    .line 16777220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777225
    .line 16777226
    .line 16777227
    return-void
.end method
