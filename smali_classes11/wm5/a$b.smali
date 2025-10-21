.class public final Lwm5/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwm5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwm5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lwm5/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lwm5/a;-><init>(Lwm5/a$a;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwm5/a$b;->a:Lwm5/a;

    .line 7
    .line 8
    return-void
.end method
