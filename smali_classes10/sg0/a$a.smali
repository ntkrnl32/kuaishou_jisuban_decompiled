.class public final Lsg0/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final isCollected:Z
    .annotation runtime Lxs/c;
        value = "isCollected"
    .end annotation
.end field

.field public final scene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field

.field public final serialId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialId"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lsg0/a$a;->serialId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
