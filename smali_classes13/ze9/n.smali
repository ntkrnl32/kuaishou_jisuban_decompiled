.class public final synthetic Lze9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/tbruyelle/rxpermissions2/f;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/n;->b:Lcom/tbruyelle/rxpermissions2/f;

    iput-object p2, p0, Lze9/n;->c:Landroid/app/Activity;

    iput-object p3, p0, Lze9/n;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lze9/n;->e:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18612224
    iget-object v0, p0, Lze9/n;->b:Lcom/tbruyelle/rxpermissions2/f;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lze9/n;->c:Landroid/app/Activity;

    .line 18612227
    .line 18612228
    iget-object v2, p0, Lze9/n;->d:Ljava/lang/String;

    .line 18612229
    .line 18612230
    iget-boolean v3, p0, Lze9/n;->e:Z

    .line 18612231
    .line 18612232
    check-cast p1, Ljava/lang/Integer;

    .line 18612233
    .line 18612234
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->h(Lcom/tbruyelle/rxpermissions2/f;Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p1

    .line 18612238
    return-object p1
.end method
