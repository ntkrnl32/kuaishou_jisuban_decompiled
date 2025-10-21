.class public final Lcom/kwai/kmp/kuri/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/kuri/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUri.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Uri.kt\ncom/kwai/kmp/kuri/Uri$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,698:1\n1#2:699\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/kmp/kuri/a$b;

.field public static final b:Lcom/kwai/kmp/kuri/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Lcom/kwai/kmp/kuri/a$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/kuri/a$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/kuri/a$b;->a:Lcom/kwai/kmp/kuri/a$b;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;

    .line 262152
    .line 262153
    sget-object v1, Lcom/kwai/kmp/kuri/parts/a;->f:Lcom/kwai/kmp/kuri/parts/a$a;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v3

    .line 262159
    sget-object v2, Lcom/kwai/kmp/kuri/parts/PathPart;->g:Lcom/kwai/kmp/kuri/parts/PathPart$a;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lcom/kwai/kmp/kuri/parts/PathPart$a;->d()Lcom/kwai/kmp/kuri/parts/PathPart;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v4

    .line 262165
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v5

    .line 262169
    invoke-virtual {v1}, Lcom/kwai/kmp/kuri/parts/a$a;->e()Lcom/kwai/kmp/kuri/parts/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v6

    .line 262173
    const/4 v2, 0x0

    .line 262174
    move-object v1, v0

    .line 262175
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/kuri/uris/HierarchicalUri;-><init>(Ljava/lang/String;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/PathPart;Lcom/kwai/kmp/kuri/parts/a;Lcom/kwai/kmp/kuri/parts/a;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v0, Lcom/kwai/kmp/kuri/a$b;->b:Lcom/kwai/kmp/kuri/a;

    .line 262179
    .line 262180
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
