.class public final Lcom/hpplay/sdk/source/permission/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hpplay/sdk/source/permission/a;->a(Landroid/app/Activity;[Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>([Ljava/lang/String;Landroid/app/Activity;I)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/hpplay/sdk/source/permission/a$a;->a:[Ljava/lang/String;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/hpplay/sdk/source/permission/a$a;->b:Landroid/app/Activity;

    .line 50987011
    .line 50987012
    iput p3, p0, Lcom/hpplay/sdk/source/permission/a$a;->c:I

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/permission/a$a;->a:[Ljava/lang/String;

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    new-array v0, v0, [I

    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/hpplay/sdk/source/permission/a$a;->b:Landroid/app/Activity;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    iget-object v2, p0, Lcom/hpplay/sdk/source/permission/a$a;->b:Landroid/app/Activity;

    .line 262156
    .line 262157
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v2

    .line 262161
    iget-object v3, p0, Lcom/hpplay/sdk/source/permission/a$a;->a:[Ljava/lang/String;

    .line 262162
    .line 262163
    array-length v3, v3

    .line 262164
    const/4 v4, 0x0

    .line 262165
    :goto_0
    if-ge v4, v3, :cond_0

    .line 262166
    .line 262167
    iget-object v5, p0, Lcom/hpplay/sdk/source/permission/a$a;->a:[Ljava/lang/String;

    .line 262168
    .line 262169
    aget-object v5, v5, v4

    .line 262170
    .line 262171
    invoke-virtual {v1, v5, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v5

    .line 262175
    aput v5, v0, v4

    .line 262176
    .line 262177
    add-int/lit8 v4, v4, 0x1

    .line 262178
    .line 262179
    goto :goto_0

    .line 262180
    :cond_0
    iget-object v1, p0, Lcom/hpplay/sdk/source/permission/a$a;->b:Landroid/app/Activity;

    .line 262181
    .line 262182
    check-cast v1, Lcom/hpplay/sdk/source/permission/a$b;

    .line 262183
    .line 262184
    iget v2, p0, Lcom/hpplay/sdk/source/permission/a$a;->c:I

    .line 262185
    .line 262186
    iget-object v3, p0, Lcom/hpplay/sdk/source/permission/a$a;->a:[Ljava/lang/String;

    .line 262187
    .line 262188
    invoke-interface {v1, v2, v3, v0}, Lcom/hpplay/sdk/source/permission/a$b;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method
