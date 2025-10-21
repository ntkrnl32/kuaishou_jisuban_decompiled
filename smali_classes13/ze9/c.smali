.class public final synthetic Lze9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/c;->b:Landroid/app/Activity;

    iput-object p2, p0, Lze9/c;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18612224
    iget-object v0, p0, Lze9/c;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget-object v4, p0, Lze9/c;->c:[Ljava/lang/String;

    .line 18612227
    .line 18612228
    const v2, 0x7f112917

    .line 18612229
    .line 18612230
    .line 18612231
    const v3, 0x7f112913

    .line 18612232
    .line 18612233
    .line 18612234
    const/4 v5, 0x1

    .line 18612235
    move-object v1, p1

    .line 18612236
    invoke-static/range {v0 .. v5}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->c(Landroid/app/Activity;Leek/g;II[Ljava/lang/String;Z)V

    .line 18612237
    .line 18612238
    .line 18612239
    return-void
.end method
