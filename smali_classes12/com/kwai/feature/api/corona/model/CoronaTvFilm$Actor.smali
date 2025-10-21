.class public Lcom/kwai/feature/api/corona/model/CoronaTvFilm$Actor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/corona/model/CoronaTvFilm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Actor"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x5fba7e622547189fL


# instance fields
.field public mAvatar:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "avatar"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mRole:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
