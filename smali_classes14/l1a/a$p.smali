.class public final Ll1a/a$p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "p"
.end annotation


# static fields
.field public static final a:Ll1a/a$p;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll1a/a$p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll1a/a$p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll1a/a$p;->a:Ll1a/a$p;

    .line 262150
    .line 262151
    const-string/jumbo v0, "test_sp"

    .line 262152
    .line 262153
    .line 262154
    invoke-static {v0}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Ll1a/a$p;->b:Ljava/util/Set;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
