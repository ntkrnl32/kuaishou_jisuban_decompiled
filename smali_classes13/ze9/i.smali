.class public final synthetic Lze9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/i;->b:Landroid/app/Activity;

    iput-object p2, p0, Lze9/i;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-object v0, p0, Lze9/i;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lze9/i;->c:[Ljava/lang/String;

    .line 18612227
    .line 18612228
    check-cast p1, Ljava/lang/Integer;

    .line 18612229
    .line 18612230
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->j(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method
