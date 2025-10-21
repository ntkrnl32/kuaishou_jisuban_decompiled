.class public final synthetic Lze9/b;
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

    iput-object p1, p0, Lze9/b;->b:Landroid/app/Activity;

    iput-object p2, p0, Lze9/b;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lze9/b;->b:Landroid/app/Activity;

    .line 18612225
    .line 18612226
    iget-object v1, p0, Lze9/b;->c:[Ljava/lang/String;

    .line 18612227
    .line 18612228
    invoke-static {v0, p1, v1}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->d(Landroid/app/Activity;Leek/g;[Ljava/lang/String;)V

    .line 18612229
    .line 18612230
    .line 18612231
    return-void
.end method
