.class public final synthetic Ldpb/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ldpb/z;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpb/z;

    invoke-direct {v0}, Ldpb/z;-><init>()V

    sput-object v0, Ldpb/z;->b:Ldpb/z;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 16842753
    .line 16842754
    sget-object v0, Ldpb/g0;->d:Ldpb/g0;

    .line 16842755
    .line 16842756
    invoke-static {p1}, Lyob/h;->a(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
