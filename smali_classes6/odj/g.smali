.class public final synthetic Lodj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Lcom/yxcorp/image/fresco/wrapper/a$h;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/fresco/wrapper/a$h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lodj/g;->b:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lodj/g;->c:Lcom/yxcorp/image/fresco/wrapper/a$h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lodj/g;->b:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lodj/g;->c:Lcom/yxcorp/image/fresco/wrapper/a$h;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    if-eqz v0, :cond_0

    .line 17235975
    .line 17235976
    instance-of v0, v1, Lcom/yxcorp/image/fresco/wrapper/a$i;

    .line 17235977
    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/yxcorp/image/fresco/wrapper/a$i;

    .line 17235981
    .line 17235982
    invoke-interface {v1, p1}, Lcom/yxcorp/image/fresco/wrapper/a$i;->onError(Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
