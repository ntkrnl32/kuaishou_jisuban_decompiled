.class public Lb3/g$a;
.super Landroid/media/VolumeProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/g;->d()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb3/g;


# direct methods
.method public constructor <init>(Lb3/g;IIILjava/lang/String;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lb3/g$a;->a:Lb3/g;

    .line 84606977
    .line 84606978
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    return-void
.end method


# virtual methods
.method public onAdjustVolume(I)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lb3/g$a;->a:Lb3/g;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onSetVolumeTo(I)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lb3/g$a;->a:Lb3/g;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
