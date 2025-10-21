.class public final Lq3a/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq3a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lq3a/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lq3a/a;",
            ">;"
        }
    .end annotation

    .line 131072
    sget-object v0, Lq3a/a$a;->a:Lq3a/a$a;

    .line 131073
    .line 131074
    return-object v0
.end method
