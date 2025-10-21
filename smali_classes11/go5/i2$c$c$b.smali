.class public final Lgo5/i2$c$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/i2$c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lgo5/i2$c$c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lgo5/i2$c$c;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lgo5/i2$c$c$a;->a:Lgo5/i2$c$c$a;

    .line 1
    .line 2
    return-object v0
.end method
