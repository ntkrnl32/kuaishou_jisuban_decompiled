.class public final Lr11/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr11/h;->b(Landroid/app/Activity;Lfnf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lr11/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lfnf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfnf/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr11/h;Landroid/app/Activity;Lfnf/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr11/h;",
            "Landroid/app/Activity;",
            "Lfnf/b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr11/h$a;->b:Lr11/h;

    iput-object p2, p0, Lr11/h$a;->c:Landroid/app/Activity;

    iput-object p3, p0, Lr11/h$a;->d:Lfnf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 34013184
    const-class v0, Lr11/h$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object p1, p0, Lr11/h$a;->b:Lr11/h;

    .line 34013196
    .line 34013197
    iget-object p2, p0, Lr11/h$a;->c:Landroid/app/Activity;

    .line 34013198
    .line 34013199
    iget-object v0, p0, Lr11/h$a;->d:Lfnf/b;

    .line 34013200
    .line 34013201
    invoke-virtual {p1, p2, v0}, Lr11/h;->a(Landroid/app/Activity;Lfnf/b;)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
