.class public final Lc2b/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc2b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc2b/a$b$a;
    }
.end annotation


# static fields
.field public static final e:Lc2b/a$b$a;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc2b/a$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc2b/a$b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lc2b/a$b;->e:Lc2b/a$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/ArrayList;

    .line 262148
    .line 262149
    const/16 v1, 0x39

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 262155
    .line 262156
    new-instance v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    const/16 v2, 0x61

    .line 262159
    .line 262160
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lc2b/a$b;->c:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lc2b/a$b;->d:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    const/4 v0, 0x0

    .line 262180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    const/4 v4, 0x0

    .line 262185
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 262186
    .line 262187
    iget-object v5, p0, Lc2b/a$b;->a:Ljava/util/ArrayList;

    .line 262188
    .line 262189
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    if-lt v4, v1, :cond_0

    .line 262193
    .line 262194
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262195
    .line 262196
    iget-object v1, p0, Lc2b/a$b;->b:Ljava/util/ArrayList;

    .line 262197
    .line 262198
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262199
    .line 262200
    .line 262201
    if-lt v0, v2, :cond_1

    .line 262202
    .line 262203
    return-void
.end method
