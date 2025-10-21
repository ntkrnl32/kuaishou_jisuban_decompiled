.class public Lcom/kuaishou/ax2c/PreLoader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/ax2c/PreLoader;->stringPreLoader(Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/ax2c/PreLoader;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$resId:I


# direct methods
.method public constructor <init>(Lcom/kuaishou/ax2c/PreLoader;Landroid/content/Context;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/kuaishou/ax2c/PreLoader$1;->this$0:Lcom/kuaishou/ax2c/PreLoader;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$context:Landroid/content/Context;

    .line 50987011
    .line 50987012
    iput p3, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$resId:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$context:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget v1, p0, Lcom/kuaishou/ax2c/PreLoader$1;->val$resId:I

    .line 262151
    .line 262152
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
