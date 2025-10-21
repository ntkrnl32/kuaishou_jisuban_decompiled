.class public interface abstract Lep7/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp5k/b;


# virtual methods
.method public abstract H(Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;I)Ljava/lang/CharSequence;
.end method

.method public abstract Q1(Ljava/lang/String;)Lcom/kuaishou/protobuf/livestream/nano/UserStateRichTextSegment;
.end method

.method public abstract i0(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;
    .param p1    # Lcom/kwai/framework/model/user/UserInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public abstract u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/group/KwaiGroupCreateResponse;",
            ">;"
        }
    .end annotation
.end method
