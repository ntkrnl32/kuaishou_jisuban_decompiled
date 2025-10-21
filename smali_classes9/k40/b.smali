.class public Lk40/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldw/d;

.field public static final b:Ldw/d;

.field public static final c:Ldw/d;

.field public static final d:Ldw/d;

.field public static final e:Ldw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lk40/b$a;

    .line 262145
    .line 262146
    const-string v1, "getFunnels"

    .line 262147
    .line 262148
    const/4 v2, 0x1

    .line 262149
    invoke-direct {v0, v1, v2}, Lk40/b$a;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lk40/b;->a:Ldw/d;

    .line 262153
    .line 262154
    new-instance v0, Lk40/b$b;

    .line 262155
    .line 262156
    const-string v1, "newFunnel"

    .line 262157
    .line 262158
    const/4 v3, 0x2

    .line 262159
    invoke-direct {v0, v1, v3}, Lk40/b$b;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lk40/b;->b:Ldw/d;

    .line 262163
    .line 262164
    new-instance v0, Lk40/b$c;

    .line 262165
    .line 262166
    const-string v1, "endFunnel"

    .line 262167
    .line 262168
    invoke-direct {v0, v1, v2}, Lk40/b$c;-><init>(Ljava/lang/String;I)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lk40/b;->c:Ldw/d;

    .line 262172
    .line 262173
    new-instance v0, Lk40/b$d;

    .line 262174
    .line 262175
    const-string v1, "discardFunnel"

    .line 262176
    .line 262177
    invoke-direct {v0, v1, v2}, Lk40/b$d;-><init>(Ljava/lang/String;I)V

    .line 262178
    .line 262179
    .line 262180
    sput-object v0, Lk40/b;->d:Ldw/d;

    .line 262181
    .line 262182
    new-instance v0, Lk40/b$e;

    .line 262183
    .line 262184
    const-string v1, "matchProperty"

    .line 262185
    .line 262186
    invoke-direct {v0, v1, v3}, Lk40/b$e;-><init>(Ljava/lang/String;I)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lk40/b;->e:Ldw/d;

    .line 262190
    .line 262191
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method
