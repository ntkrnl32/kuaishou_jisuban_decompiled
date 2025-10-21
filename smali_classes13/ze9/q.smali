.class public final synthetic Lze9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/q;->b:Landroid/app/Activity;

    iput p2, p0, Lze9/q;->c:I

    iput p3, p0, Lze9/q;->d:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18612224
    iget-object v0, p0, Lze9/q;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget v1, p0, Lze9/q;->c:I

    .line 18612227
    .line 18612228
    iget v2, p0, Lze9/q;->d:I

    .line 18612229
    .line 18612230
    const/4 v3, 0x1

    .line 18612231
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->o(Landroid/app/Activity;Leek/g;IIZ)V

    .line 18612232
    .line 18612233
    .line 18612234
    return-void
.end method
