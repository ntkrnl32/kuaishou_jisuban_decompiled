.class public final Lr0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lr0b/a;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/reflect/Type;

.field public static d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lr0b/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lr0b/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lr0b/a;->a:Lr0b/a;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lr0b/a;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Lr0b/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr0b/a$a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sput-object v0, Lr0b/a;->c:Ljava/lang/reflect/Type;

    .line 262168
    .line 262169
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262173
    .line 262174
    .line 262175
    sput-object v0, Lr0b/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262176
    .line 262177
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
