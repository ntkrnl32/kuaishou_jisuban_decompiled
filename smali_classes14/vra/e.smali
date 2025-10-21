.class public final synthetic Lvra/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvra/e;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lvra/e;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Lvra/e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lvra/e;->c:[Ljava/lang/String;

    .line 16777219
    .line 16777220
    check-cast p1, Ljava/lang/Integer;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16777223
    .line 16777224
    .line 16777225
    move-result p1

    .line 16777226
    if-nez p1, :cond_0

    .line 16777227
    .line 16777228
    invoke-static {v0, v1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->g(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    new-instance p1, Ljvc/a;

    .line 16777234
    .line 16777235
    const/4 v0, 0x0

    .line 16777236
    const-string v1, "permissionString"

    .line 16777237
    .line 16777238
    invoke-direct {p1, v1, v0}, Ljvc/a;-><init>(Ljava/lang/String;Z)V

    .line 16777239
    .line 16777240
    .line 16777241
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object p1

    .line 16777245
    :goto_0
    return-object p1
.end method
