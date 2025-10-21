.class public final Law/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Law/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262148
    .line 262149
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Law/b;->a:Ljava/util/Set;

    .line 262153
    .line 262154
    return-void
.end method

.method public synthetic constructor <init>(Law/b$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Law/b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public static a()Law/b;
    .locals 1

    .line 262144
    sget-object v0, Law/b$b;->a:Law/b;

    .line 262145
    .line 262146
    return-object v0
.end method
