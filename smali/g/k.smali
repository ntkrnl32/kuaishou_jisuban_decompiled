.class public Lg/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "La/a/a/a/b/f/a$a;",
            "Lg/l;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg/k;->a:Ljava/util/Map;

    iput-object p1, p0, Lg/k;->a:Ljava/util/Map;

    iput-object p2, p0, Lg/k;->b:Ljava/lang/String;

    iput p3, p0, Lg/k;->c:I

    iput-boolean p4, p0, Lg/k;->d:Z

    return-void
.end method
