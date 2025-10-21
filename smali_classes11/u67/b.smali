.class public final Lu67/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu67/b$a;,
        Lu67/b$b;
    }
.end annotation


# static fields
.field public static final g:Lu67/b$b;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lz67/d;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu67/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu67/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lu67/b;->g:Lu67/b$b;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)V
    .locals 4

    .line 101253120
    const-class v0, Lu67/b;

    .line 101253121
    .line 101253122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101253123
    .line 101253124
    .line 101253125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101253126
    .line 101253127
    .line 101253128
    move-result v1

    .line 101253129
    if-eqz v1, :cond_0

    .line 101253130
    .line 101253131
    const/4 v1, 0x6

    .line 101253132
    new-array v1, v1, [Ljava/lang/Object;

    .line 101253133
    .line 101253134
    const/4 v2, 0x0

    .line 101253135
    aput-object p1, v1, v2

    .line 101253136
    .line 101253137
    const/4 v2, 0x1

    .line 101253138
    aput-object p2, v1, v2

    .line 101253139
    .line 101253140
    const/4 v2, 0x2

    .line 101253141
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253142
    .line 101253143
    .line 101253144
    move-result-object v3

    .line 101253145
    aput-object v3, v1, v2

    .line 101253146
    .line 101253147
    const/4 v2, 0x3

    .line 101253148
    aput-object p4, v1, v2

    .line 101253149
    .line 101253150
    const/4 v2, 0x4

    .line 101253151
    aput-object p5, v1, v2

    .line 101253152
    .line 101253153
    const/4 v2, 0x5

    .line 101253154
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101253155
    .line 101253156
    .line 101253157
    move-result-object v3

    .line 101253158
    aput-object v3, v1, v2

    .line 101253159
    .line 101253160
    const-string v2, "1"

    .line 101253161
    .line 101253162
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101253163
    .line 101253164
    .line 101253165
    move-result v0

    .line 101253166
    if-eqz v0, :cond_0

    .line 101253167
    .line 101253168
    return-void

    .line 101253169
    :cond_0
    iput-object p1, p0, Lu67/b;->a:Landroidx/fragment/app/Fragment;

    .line 101253170
    .line 101253171
    iput-object p2, p0, Lu67/b;->b:Ljava/lang/String;

    .line 101253172
    .line 101253173
    iput-boolean p3, p0, Lu67/b;->c:Z

    .line 101253174
    .line 101253175
    iput-object p4, p0, Lu67/b;->d:Lz67/d;

    .line 101253176
    .line 101253177
    iput-object p5, p0, Lu67/b;->e:Ljava/lang/String;

    .line 101253178
    .line 101253179
    iput-boolean p6, p0, Lu67/b;->f:Z

    .line 101253180
    .line 101253181
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLz67/d;Ljava/lang/String;ZLrfk/u;)V
    .locals 0

    .line 119668736
    invoke-direct/range {p0 .. p6}, Lu67/b;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLz67/d;Ljava/lang/String;Z)V

    .line 119668737
    .line 119668738
    .line 119668739
    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lu67/b;->a:Landroidx/fragment/app/Fragment;

    .line 1
    .line 2
    return-object v0
.end method
