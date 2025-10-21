.class public final Lcbj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcbj/d$a;,
        Lcbj/d$b;
    }
.end annotation


# static fields
.field public static final a:Lcbj/d$a;

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcbj/d$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcbj/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcbj/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcbj/d;->a:Lcbj/d$a;

    return-void
.end method
