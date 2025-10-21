.class public abstract Labb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Labb/d;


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


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "pageCode"

    return-object v0
.end method

.method public abstract getUniqueId()Ljava/lang/String;
.end method

.method public hasAnimation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
