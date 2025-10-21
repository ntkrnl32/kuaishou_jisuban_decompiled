.class public final synthetic Lze9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tbruyelle/rxpermissions2/f;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/k;->b:Lcom/tbruyelle/rxpermissions2/f;

    iput-object p2, p0, Lze9/k;->c:Landroid/app/Activity;

    iput-object p3, p0, Lze9/k;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18612224
    iget-object v0, p0, Lze9/k;->b:Lcom/tbruyelle/rxpermissions2/f;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lze9/k;->c:Landroid/app/Activity;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Lze9/k;->d:Ljava/lang/String;

    .line 18612229
    .line 18612230
    check-cast p1, Ljava/lang/Integer;

    .line 18612231
    .line 18612232
    invoke-static {v0, v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->g(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object p1

    .line 18612236
    return-object p1
.end method
